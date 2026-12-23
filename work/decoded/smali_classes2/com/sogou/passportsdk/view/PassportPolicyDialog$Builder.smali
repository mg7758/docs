.class public Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/view/PassportPolicyDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCancelListener:Landroid/view/View$OnClickListener;

.field public mClientId:Ljava/lang/String;

.field public mClientSecret:Ljava/lang/String;

.field public mConfirmListener:Landroid/view/View$OnClickListener;

.field public mContext:Landroid/app/Activity;

.field public policyItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/PolicyItem;",
            ">;"
        }
    .end annotation
.end field

.field public policyTxt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->mContext:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public build()Lcom/sogou/passportsdk/view/PassportPolicyDialog;
    .locals 9

    const v0, 0x8497

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/passportsdk/view/PassportPolicyDialog;

    const/4 v5, 0x0

    const/16 v6, 0x44c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/passportsdk/view/PassportPolicyDialog;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/passportsdk/view/PassportPolicyDialog;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/PassportPolicyDialog;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setCancelListener(Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->mCancelListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setClientId(Ljava/lang/String;)Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->mClientId:Ljava/lang/String;

    return-object p0
.end method

.method public setClientSecret(Ljava/lang/String;)Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->mClientSecret:Ljava/lang/String;

    return-object p0
.end method

.method public setConfirmListener(Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setPolicyItemList(Ljava/util/List;)Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/PolicyItem;",
            ">;)",
            "Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->policyItemList:Ljava/util/List;

    return-object p0
.end method

.method public setPolicyTxt(Ljava/lang/String;)Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->policyTxt:Ljava/lang/String;

    return-object p0
.end method
