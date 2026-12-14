.class public Lcom/amap/location/protocol/e/f;
.super Ljava/lang/Object;
.source "ResponseParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/protocol/e/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/amap/location/common/model/AmapLoc;
    .registers 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    const-string v0, "SuccessCode"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/common/f/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    :cond_23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "resparser"

    if-eqz v0, :cond_31

    const-string p0, "data error"

    .line 8
    invoke-static {v2, p0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_31
    const-string v0, "SuccessCode=\"0\""

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "no result"

    .line 10
    invoke-static {v2, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_3e
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    .line 12
    new-instance v3, Lcom/amap/location/protocol/e/f$a;

    invoke-direct {v3, v1}, Lcom/amap/location/protocol/e/f$a;-><init>(Lcom/amap/location/protocol/e/f$1;)V

    :try_start_47
    const-string v4, "https://xml.org/sax/features/external-general-entities"

    const/4 v5, 0x0

    .line 13
    invoke-virtual {v0, v4, v5}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    const-string v4, "https://xml.org/sax/features/external-parameter-entities"

    .line 14
    invoke-virtual {v0, v4, v5}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 15
    new-instance v4, Ljava/io/ByteArrayInputStream;

    const-string v5, "UTF-8"

    invoke-virtual {p0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_5d
    .catchall {:try_start_47 .. :try_end_5d} :catchall_7e

    .line 16
    :try_start_5d
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v4, v3}, Ljavax/xml/parsers/SAXParser;->parse(Ljava/io/InputStream;Lorg/xml/sax/helpers/DefaultHandler;)V

    .line 18
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 19
    iget-object v0, v3, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    const-string v1, "network"

    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setProvider(Ljava/lang/String;)V

    .line 20
    iget-object v0, v3, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/amap/location/common/model/AmapLoc;->setTime(J)V
    :try_end_77
    .catchall {:try_start_5d .. :try_end_77} :catchall_7b

    .line 21
    invoke-static {v4}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    goto :goto_96

    :catchall_7b
    move-exception v0

    move-object v1, v4

    goto :goto_7f

    :catchall_7e
    move-exception v0

    .line 22
    :goto_7f
    :try_start_7f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "error pase:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_93
    .catchall {:try_start_7f .. :try_end_93} :catchall_99

    .line 23
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 24
    :goto_96
    iget-object p0, v3, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    return-object p0

    :catchall_99
    move-exception p0

    .line 25
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 26
    throw p0
.end method
