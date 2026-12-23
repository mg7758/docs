.class public Lcom/sijla/b/d$7;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sijla/b/d;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sijla/e/b;

.field public final synthetic b:Lcom/sijla/b/d;


# direct methods
.method public constructor <init>(Lcom/sijla/b/d;Lcom/sijla/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sijla/b/d$7;->b:Lcom/sijla/b/d;

    iput-object p2, p0, Lcom/sijla/b/d$7;->a:Lcom/sijla/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x3342

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/sijla/b/d$7;->a:Lcom/sijla/e/b;

    invoke-virtual {v1}, Lcom/sijla/e/b;->e()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
