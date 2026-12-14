.class public Lbc0;
.super Ljava/lang/Object;
.source "WidgetAsyncTrafficBarLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbc0$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x118

    .line 2
    invoke-static {p1, v0}, Lyb0;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lbc0;->a:I

    const/4 v0, 0x6

    .line 3
    invoke-static {p1, v0}, Lyb0;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lbc0;->b:I

    return-void
.end method

.method public static synthetic a(Lbc0;)I
    .registers 1

    .line 1
    iget p0, p0, Lbc0;->a:I

    return p0
.end method

.method public static synthetic b(Lbc0;)I
    .registers 1

    .line 1
    iget p0, p0, Lbc0;->b:I

    return p0
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;Ldc0$b;)V
    .registers 6

    .line 2
    new-instance v0, Lbc0$a;

    invoke-direct {v0, p0, p2, p1}, Lbc0$a;-><init>(Lbc0;Ldc0$b;Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)V

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    .line 3
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "WidgetAsyncTrafficBarLoader"

    const-string p2, "load execute homeCompanyDispatchData:{?} trafficBarLoaderCallback:{?}"

    .line 4
    invoke-static {p1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
