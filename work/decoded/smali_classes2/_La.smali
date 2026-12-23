.class public L_La;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LIjc$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfMa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LfMa;


# direct methods
.method public constructor <init>(LfMa;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_La;->this$0:LfMa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 11

    const v0, 0x9f63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v10, 0x2

    aput-object p3, v2, v10

    sget-object v4, L_La;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, p1

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c9f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-wide/16 v2, 0x1388

    if-nez v1, :cond_1

    if-eqz p3, :cond_3

    .line 2
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 3
    iget-object p1, p0, L_La;->this$0:LfMa;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {p1}, LfMa;->n(LfMa;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p2, v1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {p1, p2}, LfMa;->a(LfMa;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object p1, p0, L_La;->this$0:LfMa;

    invoke-static {p1}, LfMa;->d(LfMa;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, L_La;->this$0:LfMa;

    invoke-static {p3}, LfMa;->e(LfMa;)J

    move-result-wide v4

    sub-long/2addr p1, v4

    cmp-long p3, p1, v2

    if-gtz p3, :cond_3

    .line 5
    iget-object p1, p0, L_La;->this$0:LfMa;

    invoke-static {p1}, LfMa;->d(LfMa;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_3

    if-eqz p3, :cond_3

    .line 7
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    iget-object p1, p0, L_La;->this$0:LfMa;

    invoke-static {p1}, LfMa;->p(LfMa;)Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, L_La;->this$0:LfMa;

    invoke-static {p1}, LfMa;->p(LfMa;)Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->isColor_pic()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    invoke-static {}, Ljcc;->okc()I

    move-result p1

    const p2, 0x7fffffff

    if-eq p1, p2, :cond_2

    const/4 p2, 0x0

    .line 10
    invoke-static {p3, v9, p1, p2, p2}, LRLb;->a(Landroid/graphics/Bitmap;II[I[I)V

    .line 11
    :cond_2
    iget-object p1, p0, L_La;->this$0:LfMa;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {p1}, LfMa;->n(LfMa;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p2, v1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {p1, p2}, LfMa;->b(LfMa;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object p1, p0, L_La;->this$0:LfMa;

    invoke-static {p1}, LfMa;->m(LfMa;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1, p2}, LfMa;->b(LfMa;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 13
    iget-object p1, p0, L_La;->this$0:LfMa;

    invoke-static {p1}, LfMa;->d(LfMa;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, L_La;->this$0:LfMa;

    invoke-static {p3}, LfMa;->e(LfMa;)J

    move-result-wide v4

    sub-long/2addr p1, v4

    cmp-long p3, p1, v2

    if-gtz p3, :cond_3

    .line 14
    iget-object p1, p0, L_La;->this$0:LfMa;

    invoke-static {p1}, LfMa;->d(LfMa;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 10

    const v0, 0x9f64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, L_La;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Integer;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ca0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, L_La;->this$0:LfMa;

    invoke-virtual {p1, v9}, LfMa;->reset(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
