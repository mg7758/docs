.class public LLTa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMTa;->p(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LMTa;


# direct methods
.method public constructor <init>(LMTa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLTa;->this$0:LMTa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Qf()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public m(Ljava/lang/Object;)V
    .locals 10

    const v0, 0xa847

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LLTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x656b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LLTa;->this$0:LMTa;

    invoke-virtual {v1}, LMTa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    instance-of v1, p1, [LHSa;

    if-eqz v1, :cond_5

    .line 4
    :goto_0
    move-object v1, p1

    check-cast v1, [LHSa;

    array-length v2, v1

    if-ge v9, v2, :cond_5

    .line 5
    new-instance v2, Ljava/io/ByteArrayInputStream;

    iget-object v3, p0, LLTa;->this$0:LMTa;

    invoke-virtual {v3}, LMTa;->cAb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 6
    iget-object v3, p0, LLTa;->this$0:LMTa;

    iget-object v3, v3, LEVa;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, LITa;->a(Ljava/io/InputStream;Landroid/content/Context;LXbb;)LYVa;

    move-result-object v2

    .line 7
    iget-object v3, p0, LLTa;->this$0:LMTa;

    iget-object v4, v3, LYVa;->Ypf:LMSa;

    if-eqz v4, :cond_4

    iget-object v4, v4, LMSa;->jof:LHSa;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v3}, LMTa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;

    move-result-object v3

    invoke-virtual {v2}, LYVa;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 9
    aget-object v1, v1, v9

    new-instance v3, LKTa;

    invoke-direct {v3, p0}, LKTa;-><init>(LLTa;)V

    invoke-virtual {v2, v1, v3}, LYVa;->a(LHSa;LJSa;)V

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 10
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
