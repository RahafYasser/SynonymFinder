
<?php

include 'db.php';

if (isset($_GET['word'])) {

    $word = trim($_GET['word']);

    $sql = "SELECT synonym FROM words WHERE word = ?";
    
    $stmt = $conn->prepare($sql);
    $stmt->bind_param("s", $word);
    $stmt->execute();

    $result = $stmt->get_result();

    if ($result->num_rows > 0) {

        $row = $result->fetch_assoc();

        echo $row['synonym'];

    } else {

        echo "Word not found!";

    }

    $stmt->close();

}

$conn->close();

?>
