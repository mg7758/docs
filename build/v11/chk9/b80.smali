.class public Lb80;
.super Ljava/lang/Object;
.source "JsonFunctionUitls.java"


# direct methods
.method public static a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;I)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0, p1}, La80;->a(ILcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;I)Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;

    move-result-object p0

    .line 2
    invoke-static {}, Lvu;->a()Lvu;

    move-result-object p1

    invoke-virtual {p1, p0}, Lvu;->d(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)V

    return-void
.end method

.method public static b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;I)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, p0, p1}, La80;->a(ILcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;I)Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;

    move-result-object p0

    .line 2
    invoke-static {}, Lvu;->a()Lvu;

    move-result-object p1

    invoke-virtual {p1, p0}, Lvu;->d(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)V

    return-void
.end method
