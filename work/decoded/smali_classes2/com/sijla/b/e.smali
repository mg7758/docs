.class public Lcom/sijla/b/e;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sijla/b/e$b;,
        Lcom/sijla/b/e$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/sijla/b/e$a;

.field public c:Lcom/sijla/b/e$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3345

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sijla/b/e;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/sijla/b/e$a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/sijla/b/e$a;-><init>(Lcom/sijla/b/e;Lcom/sijla/b/e$1;)V

    iput-object p1, p0, Lcom/sijla/b/e;->b:Lcom/sijla/b/e$a;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sijla/b/e;)Lcom/sijla/b/e$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sijla/b/e;->c:Lcom/sijla/b/e$b;

    return-object p0
.end method

.method private a()V
    .locals 4

    const/16 v0, 0x3347

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.SCREEN_ON"

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.USER_PRESENT"

    .line 8
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/sijla/b/e;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/sijla/b/e;->b:Lcom/sijla/b/e$a;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sijla/b/e$b;)V
    .locals 1

    const/16 v0, 0x3346

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sijla/b/e;->c:Lcom/sijla/b/e$b;

    .line 3
    invoke-direct {p0}, Lcom/sijla/b/e;->a()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
