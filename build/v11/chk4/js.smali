.class public Ljs;
.super Ljava/lang/Object;
.source "MultiScreenMotionHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljs$c;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lis;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lvr0;

.field public d:Lwr0;

.field public e:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljs;->a:Z

    .line 4
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ljs;->b:Ljava/util/TreeMap;

    .line 5
    new-instance v0, Ljs$a;

    invoke-direct {v0, p0}, Ljs$a;-><init>(Ljs;)V

    iput-object v0, p0, Ljs;->c:Lvr0;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ljs;->d:Lwr0;

    .line 7
    new-instance v0, Ljs$b;

    invoke-direct {v0, p0}, Ljs$b;-><init>(Ljs;)V

    iput-object v0, p0, Ljs;->e:Landroid/content/ServiceConnection;

    return-void
.end method

.method public synthetic constructor <init>(Ljs$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljs;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljs;)Ljava/util/TreeMap;
    .registers 1

    .line 1
    iget-object p0, p0, Ljs;->b:Ljava/util/TreeMap;

    return-object p0
.end method

.method public static a()Ljs;
    .registers 1

    .line 5
    invoke-static {}, Ljs$c;->a()Ljs;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Ljs;Lwr0;)Lwr0;
    .registers 2

    .line 2
    iput-object p1, p0, Ljs;->d:Lwr0;

    return-object p1
.end method

.method public static synthetic b(Ljs;)Lwr0;
    .registers 1

    .line 1
    iget-object p0, p0, Ljs;->d:Lwr0;

    return-object p0
.end method

.method public static synthetic c(Ljs;)Lvr0;
    .registers 1

    .line 1
    iget-object p0, p0, Ljs;->c:Lvr0;

    return-object p0
.end method


# virtual methods
.method public a(ILis;)Ljs;
    .registers 5

    .line 3
    iget-object v0, p0, Ljs;->b:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "MultiScreen:MultiScreenMotionHandler"

    const-string p2, "addTouchEventDelegateListener displayId:{?}, mTouchEventDelegateListener:{?}"

    invoke-static {p1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(Landroid/content/Context;)V
    .registers 5

    .line 6
    iget-boolean v0, p0, Ljs;->a:Z

    if-nez v0, :cond_23

    const-string v0, "MultiScreen:MultiScreenMotionHandler"

    const-string v1, "bindService"

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "me.efficient.tool.baselib.services.MultiScreenMotionService"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "me.efficient.tool.virtualdisplay"

    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    iget-object v1, p0, Ljs;->e:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_23
    return-void
.end method
