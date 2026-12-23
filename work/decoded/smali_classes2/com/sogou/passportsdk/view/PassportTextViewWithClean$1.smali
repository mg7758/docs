.class public Lcom/sogou/passportsdk/view/PassportTextViewWithClean$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$1;->a:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x84b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$1;->a:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$1;->a:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->c(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$1;->a:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$1;->a:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-static {p1, v9}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;Z)Z

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$1;->a:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-static {p1, v9}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$1;->a:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->c(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$1;->a:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-static {v2}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->d(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$1;->a:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;Z)Z

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$1;->a:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;Z)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
