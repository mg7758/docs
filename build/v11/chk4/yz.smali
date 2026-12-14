.class public Lyz;
.super Lcv;
.source "NaviRoutePreferAction.java"

# interfaces
.implements Lj50;


# static fields
.field public static m:I


# instance fields
.field public k:I

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/16 v0, -0x64

    .line 2
    iput v0, p0, Lyz;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 5

    .line 29
    invoke-direct {p0}, Lcv;-><init>()V

    const/16 v0, -0x64

    .line 30
    iput v0, p0, Lyz;->l:I

    const-string v1, "NAVI_ROUTE_PREFER"

    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyz;->k:I

    const-string v1, "EXTRA_NEWMODE"

    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lyz;->l:I

    .line 33
    iget p1, p0, Lyz;->k:I

    const/16 v0, 0x2715

    const/4 v1, -0x1

    invoke-static {v0, v1, p1}, Lda0;->a(III)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .registers 9

    .line 8
    invoke-direct {p0}, Lcv;-><init>()V

    const/16 v0, -0x64

    .line 9
    iput v0, p0, Lyz;->l:I

    const-string v0, "type"

    .line 10
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 12
    sget p1, Lyz;->m:I

    invoke-static {v0, p1}, Li90;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lyz;->k:I

    return-void

    :cond_1c
    const-string v0, "isAvoidJam"

    .line 13
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isVoidCharge"

    .line 14
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isAvoidHighway"

    .line 15
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "usingHighway"

    .line 16
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "isAvoidLimit"

    .line 17
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_4a

    .line 19
    invoke-static {v0, v6}, Li90;->a(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_4a

    const/4 v0, 0x1

    goto :goto_4b

    :cond_4a
    const/4 v0, 0x0

    .line 20
    :goto_4b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_59

    .line 21
    invoke-static {v1, v6}, Li90;->a(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_59

    const/4 v1, 0x1

    goto :goto_5a

    :cond_59
    const/4 v1, 0x0

    .line 22
    :goto_5a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_68

    .line 23
    invoke-static {v2, v6}, Li90;->a(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_68

    const/4 v2, 0x1

    goto :goto_69

    :cond_68
    const/4 v2, 0x0

    .line 24
    :goto_69
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_76

    .line 25
    invoke-static {v3, v6}, Li90;->a(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_76

    const/4 v6, 0x1

    .line 26
    :cond_76
    sget v3, Lyz;->m:I

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_81

    const/16 v5, 0x1e

    goto :goto_b4

    :cond_81
    if-eqz v2, :cond_8a

    if-eqz v0, :cond_8a

    if-eqz v1, :cond_8a

    const/16 v5, 0x8

    goto :goto_b4

    :cond_8a
    if-eqz v0, :cond_90

    if-eqz v1, :cond_90

    const/4 v5, 0x7

    goto :goto_b4

    :cond_90
    if-eqz v0, :cond_96

    if-eqz v2, :cond_96

    const/4 v5, 0x6

    goto :goto_b4

    :cond_96
    if-eqz v1, :cond_9c

    if-eqz v2, :cond_9c

    const/4 v5, 0x5

    goto :goto_b4

    :cond_9c
    if-eqz v6, :cond_a3

    if-eqz v0, :cond_a3

    const/16 v5, 0x18

    goto :goto_b4

    :cond_a3
    if-eqz v6, :cond_a8

    const/16 v5, 0x14

    goto :goto_b4

    :cond_a8
    if-eqz v2, :cond_ac

    const/4 v5, 0x3

    goto :goto_b4

    :cond_ac
    if-eqz v1, :cond_af

    goto :goto_b4

    :cond_af
    if-eqz v0, :cond_b3

    const/4 v5, 0x4

    goto :goto_b4

    :cond_b3
    move v5, v3

    .line 28
    :goto_b4
    iput v5, p0, Lyz;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const/16 v0, -0x64

    .line 4
    iput v0, p0, Lyz;->l:I

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;->getStrategy()I

    move-result v0

    iput v0, p0, Lyz;->k:I

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;->getNewStrategy()I

    move-result p1

    iput p1, p0, Lyz;->l:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_c

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;

    iget v1, p0, Lyz;->k:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;-><init>(I)V

    goto :goto_13

    .line 3
    :cond_c
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_13
    return-object v0
.end method

.method public c()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcv;->j()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->getReadyStatus()Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x2722

    .line 2
    invoke-virtual {p0, v0}, Lcv;->a(I)V

    goto :goto_31

    .line 3
    :cond_12
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;

    iget v1, p0, Lyz;->k:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;-><init>(I)V

    .line 5
    iget v1, p0, Lyz;->l:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;->setNewStrategy(I)V

    .line 6
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_31

    .line 7
    :cond_28
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lyz;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeNaviRoutePrefer(II)V

    :goto_31
    return-void
.end method
