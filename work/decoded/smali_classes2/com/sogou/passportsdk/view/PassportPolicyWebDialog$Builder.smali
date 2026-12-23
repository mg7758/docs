.class public Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/app/Activity;

.field public title:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;->mContext:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public build()Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;
    .locals 9

    const v0, 0x84a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;

    const/4 v5, 0x0

    const/16 v6, 0x44d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setTitle(Ljava/lang/String;)Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
