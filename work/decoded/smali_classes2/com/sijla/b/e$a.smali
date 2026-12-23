.class public Lcom/sijla/b/e$a;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sijla/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/sijla/b/e;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sijla/b/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sijla/b/e$a;->a:Lcom/sijla/b/e;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/sijla/b/e$a;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sijla/b/e;Lcom/sijla/b/e$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/sijla/b/e$a;-><init>(Lcom/sijla/b/e;)V

    return-void
.end method

.method public static synthetic a(Lcom/sijla/b/e$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sijla/b/e$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/sijla/b/e$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sijla/b/e$a;->b:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const/16 p1, 0x3348

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    new-instance v0, Lcom/sijla/b/e$a$1;

    invoke-direct {v0, p0, p2}, Lcom/sijla/b/e$a$1;-><init>(Lcom/sijla/b/e$a;Landroid/content/Intent;)V

    .line 2
    invoke-static {v0}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
