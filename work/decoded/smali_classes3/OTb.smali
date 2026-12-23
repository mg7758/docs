.class public LOTb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LIjc$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRTb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LRTb;


# direct methods
.method public constructor <init>(LRTb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOTb;->this$0:LRTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 9

    const v0, 0xef32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v5, LOTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v4

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const v6, 0xa69e

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object p2, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lT:LLLb;

    if-eqz p2, :cond_3

    .line 2
    iget-object p2, p2, LLLb;->EPg:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 3
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LOTb;->this$0:LRTb;

    invoke-static {p1}, LRTb;->j(LRTb;)LiRb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LOTb;->this$0:LRTb;

    invoke-static {p1}, LRTb;->j(LRTb;)LiRb;

    move-result-object p1

    iget-object p1, p1, LiRb;->Qka:LTRb;

    iget-object p1, p1, LTRb;->mma:Landroid/widget/LinearLayout;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, LOTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->b(LRTb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p2, v1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
