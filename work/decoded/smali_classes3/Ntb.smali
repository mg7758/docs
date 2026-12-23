.class public LNtb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lhna;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNtb;->this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/inputmethod/passport/SUserBean;)V
    .locals 9

    const v0, 0xcb89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LNtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/passport/SUserBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, LNtb;->this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->d(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p1

    invoke-virtual {p1}, LRs;->Fqa()LOs;

    move-result-object p1

    iget-object v1, p0, LNtb;->this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->d(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LZma;->ff(Landroid/content/Context;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/passport/SUserBean;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object p1

    new-instance v1, LMtb;

    invoke-direct {v1, p0}, LMtb;-><init>(LNtb;)V

    invoke-virtual {p1, v1}, LOs;->d(Lxx;)Lxx;

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
