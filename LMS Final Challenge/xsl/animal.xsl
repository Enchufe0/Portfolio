<?xml version="1.0" encoding="UTF-8"?>

<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">
    <xsl:output method="html"/>

    <xsl:template match="/">
        <html>
            <head>
                <title>animal.xsl</title>
            </head>
            <body>
                <h1>DOGS</h1>
                <xsl:for-each select="animal_shelter/pets/dogs/dog">
                    <table border="1">
                        <tr>
                            <th>Pet Nº</th>
                            <td colspan="2">
                                <xsl:value-of select="@code"/>
                            </td>
                        </tr>
                        <tr>
                            <td rowspan="4">
                                <img>
                                    <xsl:attribute name="src">
                                        <xsl:value-of select="picture/@src"/>
                                    </xsl:attribute>
                                    <xsl:attribute name="alt">Imagen no disponible</xsl:attribute>
                                    <xsl:attribute name="width">100</xsl:attribute>
                                </img>
                            </td>
                            <th>Name:</th>
                            <td colspan="2">
                                <xsl:value-of select="name"/>
                            </td>
                        </tr>
                        <tr>
                            <th>Breed:</th>
                            <td colspan="2">
                                <xsl:value-of select="breed"/>
                            </td>
                        </tr>
                        <tr>
                            <th>Gender:</th>
                            <td colspan="2">
                                <xsl:value-of select="gender"/>
                            </td>
                        </tr>
                        <tr>
                            <th>Age:</th>
                            <td colspan="2">
                                <xsl:value-of select="age"/>
                            </td>
                        </tr>
                    </table>
                    <br/>
                </xsl:for-each>
                <h1>CATS</h1>
                <xsl:for-each select="animal_shelter/pets/cats/cat">
                    <table border="1">
                        <tr>
                            <th>Pet Nº</th>
                            <td colspan="2">
                                <xsl:value-of select="@code"/>
                            </td>
                        </tr>
                        <tr>
                            <td rowspan="4">
                                <img>
                                    <xsl:attribute name="src">
                                        <xsl:value-of select="picture/@src"/>
                                    </xsl:attribute>
                                    <xsl:attribute name="alt">Imagen no disponible</xsl:attribute>
                                    <xsl:attribute name="width">100</xsl:attribute>
                                </img>
                            </td>
                            <th>Name:</th>
                            <td colspan="2">
                                <xsl:value-of select="name"/>
                            </td>
                        </tr>
                        <tr>
                            <th>Breed:</th>
                            <td colspan="2">
                                <xsl:value-of select="breed"/>
                            </td>
                        </tr>
                        <tr>
                            <th>Gender:</th>
                            <td colspan="2">
                                <xsl:value-of select="gender"/>
                            </td>
                        </tr>
                        <tr>
                            <th>Age:</th>
                            <td colspan="2">
                                <xsl:value-of select="age"/>
                            </td>
                        </tr>
                    </table>
                    <br/>
                </xsl:for-each>
            </body>
        </html>
    </xsl:template>

</xsl:stylesheet>