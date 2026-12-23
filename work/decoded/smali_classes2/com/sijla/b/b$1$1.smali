.class public Lcom/sijla/b/b$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sijla/b/b$1;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sijla/b/b$1;


# direct methods
.method public constructor <init>(Lcom/sijla/b/b$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sijla/b/b$1$1;->a:Lcom/sijla/b/b$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x332a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sijla/b/b$1$1;->a:Lcom/sijla/b/b$1;

    iget-object v1, v1, Lcom/sijla/b/b$1;->a:Landroid/app/Application;

    invoke-static {v1}, Lcom/sijla/h/a/a;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sijla/b/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/sijla/b/b$1$1;->a:Lcom/sijla/b/b$1;

    iget-object v1, v1, Lcom/sijla/b/b$1;->a:Landroid/app/Application;

    sget-object v2, Lcom/q/Qt;->_dauCallBack:Lcom/sijla/callback/QtCallBack;

    const-wide/16 v3, 0x0

    invoke-static {v1, v3, v4, v2}, Lcom/sijla/f/a;->a(Landroid/content/Context;JLcom/sijla/callback/QtCallBack;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
