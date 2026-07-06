module com.dess.app.gestiom.etudiants.jdbc {
    requires javafx.controls;
    requires javafx.fxml;

    opens com.dess.app.gestiom.etudiants.jdbc to javafx.fxml;
    exports com.dess.app.gestiom.etudiants.jdbc;
}
