.class public Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$c;
.super Ljava/lang/Object;
.source "XmlLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public static synthetic a(Ljava/io/InputStream;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;
    .registers 2

    .line 2
    invoke-static {p0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$c;->b(Ljava/io/InputStream;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$c;->b(Ljava/lang/String;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lorg/w3c/dom/Element;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;
    .registers 6

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "readXmlByDOM: parseElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    # invokes: Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->debugLog(Ljava/lang/String;)V
    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->access$000(Ljava/lang/String;)V

    .line 4
    invoke-interface {p0}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v0

    # invokes: Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->getObject(Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;
    invoke-static {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->access$300(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_24

    return-object v1

    .line 5
    :cond_24
    invoke-static {p0, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$c;->a(Lorg/w3c/dom/Element;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)V

    .line 6
    invoke-interface {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;->a()Z

    move-result v2

    if-eqz v2, :cond_46

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "readXmlByDOM: ignoredItem="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    # invokes: Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->debugLog(Ljava/lang/String;)V
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->access$000(Ljava/lang/String;)V

    return-object v1

    .line 8
    :cond_46
    invoke-interface {p0}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v1, 0x0

    .line 9
    :goto_4b
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_62

    .line 10
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    .line 11
    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-nez v3, :cond_5a

    goto :goto_5f

    .line 12
    :cond_5a
    check-cast v2, Lorg/w3c/dom/Element;

    invoke-static {p1, v0, v2}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$c;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;Lorg/w3c/dom/Element;)V

    :goto_5f
    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_62
    return-object v0
.end method

.method public static a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;Lorg/w3c/dom/Element;)V
    .registers 5

    .line 17
    invoke-interface {p2}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    .line 18
    invoke-static {p0, p1, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$c;->b(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;Lorg/w3c/dom/Element;)V

    goto :goto_18

    .line 19
    :cond_f
    invoke-static {p2, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$c;->a(Lorg/w3c/dom/Element;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    move-result-object p0

    if-eqz p0, :cond_18

    .line 20
    invoke-interface {p1, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)V

    :cond_18
    :goto_18
    return-void
.end method

.method public static a(Lorg/w3c/dom/Element;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)V
    .registers 6

    const/4 v0, 0x0

    .line 13
    :goto_1
    invoke-interface {p0}, Lorg/w3c/dom/Element;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v1

    invoke-interface {v1}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_45

    .line 14
    invoke-interface {p0}, Lorg/w3c/dom/Element;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v1

    invoke-interface {v1, v0}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "readXmlByDOM: attr nodeName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", nodeValue="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    # invokes: Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->debugLog(Ljava/lang/String;)V
    invoke-static {v2}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->access$000(Ljava/lang/String;)V

    .line 16
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_45
    return-void
.end method

.method public static b(Ljava/io/InputStream;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;
    .registers 3

    .line 7
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p0

    .line 10
    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$c;->a(Lorg/w3c/dom/Element;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    move-result-object p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    return-object p0

    :catch_15
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;
    .registers 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_14

    .line 2
    :try_start_5
    invoke-static {v0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$c;->b(Ljava/io/InputStream;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    .line 3
    :try_start_9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_c} :catch_14

    return-object p0

    :catchall_d
    move-exception p0

    .line 4
    :try_start_e
    throw p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_f

    :catchall_f
    move-exception p0

    .line 5
    :try_start_10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_13

    :catchall_13
    :try_start_13
    throw p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_14} :catch_14

    :catch_14
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    # invokes: Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->debugLog(Ljava/lang/String;)V
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->access$000(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;Lorg/w3c/dom/Element;)V
    .registers 4

    .line 13
    invoke-interface {p2}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v0

    # invokes: Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->getObject(Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;
    invoke-static {p0, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->access$300(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    move-result-object p0

    if-nez p0, :cond_10

    .line 14
    new-instance p0, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;

    invoke-direct {p0, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;-><init>(Lorg/w3c/dom/Element;)V

    goto :goto_25

    :cond_10
    const-string v0, "name"

    .line 15
    invoke-interface {p2, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lorg/w3c/dom/Element;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object p2

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, v0, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :goto_25
    invoke-interface {p1, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)V

    return-void
.end method
