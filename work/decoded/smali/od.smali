.class public Lod;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static hoc:Landroid/os/Bundle;

.field public static ioc:Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowSaveBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Landroid/os/Bundle;
    .locals 1

    .line 1
    sget-object v0, Lod;->hoc:Landroid/os/Bundle;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    const/16 p0, 0x324

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Lnd;

    invoke-direct {v0}, Lnd;-><init>()V

    invoke-static {v0}, LNQa;->a(LqRa;)V

    .line 2
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic r(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    sput-object p0, Lod;->hoc:Landroid/os/Bundle;

    return-object p0
.end method
