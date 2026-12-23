.class public Lkec$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GifLoopController"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Sy:I

.field public kKh:I

.field public mContext:Landroid/content/Context;

.field public mListener:Lkec$b;

.field public final synthetic this$0:Lkec;

.field public vna:I


# direct methods
.method public constructor <init>(Lkec;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkec$a;->this$0:Lkec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lkec$a;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lkec$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lkec$a;->Sy:I

    return p0
.end method

.method public static synthetic a(Lkec$a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lkec$a;->Sy:I

    return p1
.end method

.method public static synthetic b(Lkec$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lkec$a;->kKh:I

    return p0
.end method

.method public static synthetic c(Lkec$a;)I
    .locals 2

    .line 1
    iget v0, p0, Lkec$a;->kKh:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkec$a;->kKh:I

    return v0
.end method

.method public static synthetic d(Lkec$a;)Lkec$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lkec$a;->mListener:Lkec$b;

    return-object p0
.end method

.method public static synthetic e(Lkec$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lkec$a;->vna:I

    return p0
.end method


# virtual methods
.method public a(Lkec$b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lkec$a;->mListener:Lkec$b;

    return-void
.end method

.method public c(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 9

    const v0, 0xfdaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lkec$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/widget/ImageView;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb303

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    iget-object v1, p0, Lkec$a;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {v1}, LRs;->Iqa()LOs;

    move-result-object v1

    invoke-virtual {v1, p1}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object p1

    new-instance v1, Ljec;

    invoke-direct {v1, p0}, Ljec;-><init>(Lkec$a;)V

    .line 4
    invoke-virtual {p1, v1}, LOs;->a(Ljx;)LOs;

    move-result-object p1

    new-instance v1, Liec;

    invoke-direct {v1, p0}, Liec;-><init>(Lkec$a;)V

    .line 5
    invoke-static {v1}, Lkx;->c(Lrt;)Lkx;

    move-result-object v1

    invoke-virtual {p1, v1}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public je(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkec$a;->vna:I

    return-void
.end method
