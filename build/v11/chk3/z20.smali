.class public Lz20;
.super Lcv;
.source "SetSystemFontAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz20;->l:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lz20;->k:Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;->getSysFontPath1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_21

    .line 5
    iget-object p1, p0, Lz20;->l:Ljava/util/List;

    iget-object v0, p0, Lz20;->k:Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;->getSysFontPath1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_21
    iget-object p1, p0, Lz20;->k:Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;->getSysFontPath2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_38

    .line 7
    iget-object p1, p0, Lz20;->l:Ljava/util/List;

    iget-object v0, p0, Lz20;->k:Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;->getSysFontPath2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_38
    iget-object p1, p0, Lz20;->k:Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;->getSysFontPath3()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4f

    .line 9
    iget-object p1, p0, Lz20;->l:Ljava/util/List;

    iget-object v0, p0, Lz20;->k:Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;->getSysFontPath3()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4f
    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 2
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v0, :cond_12

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolSuccessModel;

    iget-object v1, p0, Lz20;->k:Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolSuccessModel;-><init>(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    return-object v0

    .line 4
    :cond_12
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    return-object v0
.end method

.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lz20;->k:Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_23

    .line 3
    :cond_c
    iget-object v0, p0, Lz20;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x2711

    .line 4
    invoke-virtual {p0, v0}, Lcv;->a(I)V

    goto :goto_23

    .line 5
    :cond_1a
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget-object v1, p0, Lz20;->l:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSetSystemFont(ILjava/util/List;)V

    :goto_23
    return-void
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lz20;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
