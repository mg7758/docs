.class public final Lvp$a;
.super Ljava/lang/Object;
.source "RequestLastOneKmHelper.java"

# interfaces
.implements Llp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvp;->a(Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lvp$a;->a:Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v2, "RequestLastOneKmHelper"

    const-string v3, "[requestToken][callback]resultCode:{?}; dataJson:{?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget v0, Llr;->a:I

    if-ne p1, v0, :cond_24

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    invoke-virtual {p1, v1, p2}, Luo;->handleLastOneKmResponse(ILjava/lang/String;)V

    .line 4
    iget-object p1, p0, Lvp$a;->a:Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;

    invoke-static {p1}, Lvp;->a(Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)V

    :cond_24
    return-void
.end method
