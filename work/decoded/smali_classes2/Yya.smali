.class public LYya;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgza;->Gdb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/theme/ThemeAdvertisementBean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lgza;


# direct methods
.method public constructor <init>(Lgza;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYya;->this$0:Lgza;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/theme/ThemeAdvertisementBean;)V
    .locals 9

    const v0, 0x8daa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LYya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/theme/ThemeAdvertisementBean;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c8f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, LYya;->this$0:Lgza;

    invoke-static {p1, p2}, Lgza;->a(Lgza;Lcom/sogou/theme/ThemeAdvertisementBean;)Lcom/sogou/theme/ThemeAdvertisementBean;

    .line 3
    iget-object p1, p0, LYya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ba(Landroid/content/Context;)I

    move-result p1

    iget-object p2, p0, LYya;->this$0:Lgza;

    invoke-static {p2}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object p2

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {p2, v1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p2

    sub-int v5, p1, p2

    .line 4
    div-int/lit8 v6, v5, 0x2

    .line 5
    iget-object p1, p0, LYya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->D(Lgza;)Lcom/sogou/theme/ThemeAdvertisementBean;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LYya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->D(Lgza;)Lcom/sogou/theme/ThemeAdvertisementBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/theme/ThemeAdvertisementBean;->getPicurl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, LYya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p1

    invoke-virtual {p1}, LRs;->Fqa()LOs;

    move-result-object p1

    iget-object p2, p0, LYya;->this$0:Lgza;

    invoke-static {p2}, Lgza;->D(Lgza;)Lcom/sogou/theme/ThemeAdvertisementBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/theme/ThemeAdvertisementBean;->getPicurl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object p1

    new-instance p2, Lkx;

    invoke-direct {p2}, Lkx;-><init>()V

    sget-object v1, LXt;->NONE:LXt;

    invoke-virtual {p2, v1}, Lkx;->a(LXt;)Lkx;

    move-result-object p2

    new-instance v7, Lgza$b;

    iget-object v2, p0, LYya;->this$0:Lgza;

    invoke-static {v2}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lgza$b;-><init>(Lgza;Landroid/content/Context;III)V

    invoke-virtual {p2, v7}, Lkx;->b(Lrt;)Lkx;

    move-result-object p2

    invoke-virtual {p1, p2}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    new-instance p2, LXya;

    invoke-direct {p2, p0}, LXya;-><init>(LYya;)V

    invoke-virtual {p1, p2}, LOs;->d(Lxx;)Lxx;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0x8dab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/theme/ThemeAdvertisementBean;

    invoke-virtual {p0, p1, p2}, LYya;->a(Ljava/lang/String;Lcom/sogou/theme/ThemeAdvertisementBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
