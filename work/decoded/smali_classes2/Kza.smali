.class public LKza;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLza$a;->Leb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LLza$a;


# direct methods
.method public constructor <init>(LLza$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKza;->this$0:LLza$a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x8ed7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, LKza;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 9

    const v0, 0x8ed4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Void;

    aput-object p1, v7, v3

    const-class v8, Ljava/lang/Void;

    const/4 v5, 0x0

    const/16 v6, 0x4d8e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1}, LLza$a;->c(LLza$a;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, LKza;->this$0:LLza$a;

    invoke-static {v1}, LLza$a;->c(LLza$a;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1}, LMM;->ba(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v1, p1}, LLza$a;->a(LLza$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 6
    :cond_1
    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1}, LLza$a;->e(LLza$a;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1}, LLza$a;->f(LLza$a;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, LKza;->this$0:LLza$a;

    invoke-static {v1}, LLza$a;->e(LLza$a;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LKza;->this$0:LLza$a;

    invoke-static {v2}, LLza$a;->f(LLza$a;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 11
    iget-object v3, p0, LKza;->this$0:LLza$a;

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-static {v3, v4}, LLza$a;->a(LLza$a;Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 12
    iget-object v3, p0, LKza;->this$0:LLza$a;

    invoke-static {v3}, LLza$a;->g(LLza$a;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v3

    sget-object v4, LRK$a;->ted:[I

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {p1}, LMM;->ba(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v5, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1}, LLza$a;->g(LLza$a;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    sget-object v3, LRK$a;->ved:[I

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v1}, LMM;->ba(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_2
    const/4 p1, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x8ed6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, LKza;->onPostExecute(Ljava/lang/Void;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 10

    const v0, 0x8ed5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LKza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Void;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d8f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1}, LLza$a;->d(LLza$a;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 4
    iget-object v2, p0, LKza;->this$0:LLza$a;

    invoke-static {v2}, LLza$a;->a(LLza$a;)LLza;

    move-result-object v2

    invoke-static {v2}, LLza;->b(LLza;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, LKza;->this$0:LLza$a;

    invoke-static {v4}, LLza$a;->d(LLza$a;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1}, LLza$a;->a(LLza$a;)LLza;

    move-result-object p1

    invoke-static {p1}, LLza;->b(LLza;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v2, p0, LKza;->this$0:LLza$a;

    invoke-static {v2}, LLza$a;->d(LLza$a;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1}, LLza$a;->a(LLza$a;)LLza;

    move-result-object p1

    invoke-static {p1}, LLza;->b(LLza;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v2, p0, LKza;->this$0:LLza$a;

    invoke-static {v2}, LLza$a;->d(LLza$a;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1, v1}, LLza$a;->a(LLza$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 8
    :cond_1
    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1}, LLza$a;->g(LLza$a;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1}, LLza$a;->a(LLza$a;)LLza;

    move-result-object p1

    invoke-static {p1}, LLza;->a(LLza;)Landroid/view/View;

    move-result-object p1

    iget-object v2, p0, LKza;->this$0:LLza$a;

    invoke-static {v2}, LLza$a;->g(LLza$a;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1, v1}, LLza$a;->a(LLza$a;Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 11
    :cond_2
    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1, v9}, LLza$a;->a(LLza$a;Z)Z

    .line 12
    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1}, LLza$a;->b(LLza$a;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1}, LLza$a;->a(LLza$a;)LLza;

    move-result-object p1

    invoke-static {p1}, LLza;->c(LLza;)Landroid/widget/CheckBox;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, LKza;->this$0:LLza$a;

    invoke-static {p1}, LLza$a;->a(LLza$a;)LLza;

    move-result-object p1

    invoke-static {p1}, LLza;->c(LLza;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
