.class public Lcn/com/chinatelecom/account/api/a$1;
.super Lcn/com/chinatelecom/account/api/b/g$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/com/chinatelecom/account/api/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Lcn/com/chinatelecom/account/api/ResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcn/com/chinatelecom/account/api/CtSetting;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcn/com/chinatelecom/account/api/ResultListener;

.field public final synthetic i:Lcn/com/chinatelecom/account/api/a;


# direct methods
.method public constructor <init>(Lcn/com/chinatelecom/account/api/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/ResultListener;)V
    .locals 0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/a$1;->i:Lcn/com/chinatelecom/account/api/a;

    iput-object p2, p0, Lcn/com/chinatelecom/account/api/a$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcn/com/chinatelecom/account/api/a$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcn/com/chinatelecom/account/api/a$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcn/com/chinatelecom/account/api/a$1;->d:Ljava/lang/String;

    iput-object p6, p0, Lcn/com/chinatelecom/account/api/a$1;->e:Lcn/com/chinatelecom/account/api/CtSetting;

    iput-object p7, p0, Lcn/com/chinatelecom/account/api/a$1;->f:Ljava/lang/String;

    iput-object p8, p0, Lcn/com/chinatelecom/account/api/a$1;->g:Ljava/lang/String;

    iput-object p9, p0, Lcn/com/chinatelecom/account/api/a$1;->h:Lcn/com/chinatelecom/account/api/ResultListener;

    invoke-direct {p0}, Lcn/com/chinatelecom/account/api/b/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/16 v0, 0xaa8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/a$1;->i:Lcn/com/chinatelecom/account/api/a;

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$1;->a:Landroid/content/Context;

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/a$1;->b:Ljava/lang/String;

    iget-object v4, p0, Lcn/com/chinatelecom/account/api/a$1;->c:Ljava/lang/String;

    iget-object v5, p0, Lcn/com/chinatelecom/account/api/a$1;->d:Ljava/lang/String;

    iget-object v6, p0, Lcn/com/chinatelecom/account/api/a$1;->e:Lcn/com/chinatelecom/account/api/CtSetting;

    iget-object v8, p0, Lcn/com/chinatelecom/account/api/a$1;->f:Ljava/lang/String;

    iget-object v9, p0, Lcn/com/chinatelecom/account/api/a$1;->g:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcn/com/chinatelecom/account/api/a;->a(Lcn/com/chinatelecom/account/api/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcn/com/chinatelecom/account/api/b/g$a;->a()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$1;->a:Landroid/content/Context;

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/a$1;->f:Ljava/lang/String;

    iget-object v4, p0, Lcn/com/chinatelecom/account/api/a$1;->h:Lcn/com/chinatelecom/account/api/ResultListener;

    invoke-static {v2, v3, v1, v4}, Lcn/com/chinatelecom/account/api/CtAuth;->postResultOnMainThread(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/ResultListener;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
