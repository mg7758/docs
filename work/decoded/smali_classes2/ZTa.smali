.class public LZTa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = L_Ta;->p(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:L_Ta;


# direct methods
.method public constructor <init>(L_Ta;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZTa;->this$0:L_Ta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Qf()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m(Ljava/lang/Object;)V
    .locals 10

    const v0, 0xa89c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, LZTa;->this$0:L_Ta;

    invoke-virtual {p1}, L_Ta;->getView()Lcom/sogou/gif/MultiGifImageView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/sogou/gif/MultiGifImageView;->setGifImage(LUea;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    instance-of v1, p1, LUea;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LZTa;->this$0:L_Ta;

    invoke-virtual {v1}, L_Ta;->getView()Lcom/sogou/gif/MultiGifImageView;

    move-result-object v1

    check-cast p1, LUea;

    invoke-virtual {v1, p1}, Lcom/sogou/gif/MultiGifImageView;->setGifImage(LUea;)V

    goto :goto_0

    .line 5
    :cond_2
    instance-of v1, p1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, LZTa;->this$0:L_Ta;

    invoke-virtual {v1}, L_Ta;->getView()Lcom/sogou/gif/MultiGifImageView;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, LZTa;->this$0:L_Ta;

    iget-object v3, v3, LEVa;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/sogou/gif/MultiGifImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_3
    instance-of v1, p1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    .line 8
    iget-object v1, p0, LZTa;->this$0:L_Ta;

    invoke-virtual {v1}, L_Ta;->getView()Lcom/sogou/gif/MultiGifImageView;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/sogou/gif/MultiGifImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    const-class v1, Landroid/graphics/drawable/Animatable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    move-object v1, p1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 11
    :cond_4
    instance-of v1, p1, Low;

    if-eqz v1, :cond_5

    .line 12
    check-cast p1, Low;

    invoke-virtual {p1, v9}, Low;->je(I)V

    .line 13
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
