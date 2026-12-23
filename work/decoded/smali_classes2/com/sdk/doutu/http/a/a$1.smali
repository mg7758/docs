.class public Lcom/sdk/doutu/http/a/a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/sdk/doutu/http/a/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/http/a/a;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/http/a/a$1;->d:Lcom/sdk/doutu/http/a/a;

    iput-object p2, p0, Lcom/sdk/doutu/http/a/a$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/sdk/doutu/http/a/a$1;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sdk/doutu/http/a/a$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x289e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/http/a/a$1;->d:Lcom/sdk/doutu/http/a/a;

    iget-object v2, p0, Lcom/sdk/doutu/http/a/a$1;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/sdk/doutu/http/a/a$1;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sdk/doutu/http/a/a$1;->c:Z

    invoke-static {v1, v2, v3, v4}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/a;Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
