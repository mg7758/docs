.class public LbEb;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LiEb;->a(Landroid/view/ViewGroup;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic apa:I

.field public final synthetic bpa:[Landroid/graphics/drawable/Drawable;

.field public final synthetic this$0:LiEb;

.field public final synthetic val$color:I

.field public final synthetic val$views:[Landroid/view/View;


# direct methods
.method public constructor <init>(LiEb;I[Landroid/view/View;[Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LbEb;->this$0:LiEb;

    iput p2, p0, LbEb;->apa:I

    iput-object p3, p0, LbEb;->val$views:[Landroid/view/View;

    iput-object p4, p0, LbEb;->bpa:[Landroid/graphics/drawable/Drawable;

    iput p5, p0, LbEb;->val$color:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const v0, 0xd7cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LbEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Object;

    aput-object p1, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const v6, 0x8f4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :goto_0
    iget p1, p0, LbEb;->apa:I

    if-ge v9, p1, :cond_2

    .line 2
    iget-object p1, p0, LbEb;->val$views:[Landroid/view/View;

    aget-object v1, p1, v9

    instance-of v1, v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LbEb;->bpa:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v9

    aget-object p1, p1, v9

    check-cast p1, Landroid/widget/ImageView;

    iget v2, p0, LbEb;->val$color:I

    const/16 v3, 0xff

    invoke-static {v1, p1, v2, v3}, LvK;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;II)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
