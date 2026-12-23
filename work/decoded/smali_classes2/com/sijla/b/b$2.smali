.class public final Lcom/sijla/b/b$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sijla/b/b;->b(Landroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sijla/b/b$2;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x332d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sijla/bean/a;

    invoke-direct {v1}, Lcom/sijla/bean/a;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sijla/b/b$2;->a:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sijla/h/a/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sijla/bean/a;->a(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/sijla/b/b$2;->a:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/sijla/h/a/a;->c(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sijla/bean/a;->b(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/sijla/b/b$2;->a:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/sijla/h/a/a;->d(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sijla/bean/a;->c(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/sijla/b/b$2;->a:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/sijla/h/a/a;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sijla/bean/a;->d(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lcom/sijla/b/b$2;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/sijla/h/a;->a(Landroid/content/Context;)Lcom/sijla/h/a;

    move-result-object v2

    const-string v3, "iim"

    invoke-virtual {v2, v3, v1}, Lcom/sijla/h/a;->a(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
