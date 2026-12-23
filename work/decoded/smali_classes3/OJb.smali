.class public LOJb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LdKb;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic iNg:Landroid/widget/TextView;

.field public final synthetic jNg:LUEa;

.field public final synthetic this$1:LdKb;


# direct methods
.method public constructor <init>(LdKb;Landroid/widget/TextView;LUEa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOJb;->this$1:LdKb;

    iput-object p2, p0, LOJb;->iNg:Landroid/widget/TextView;

    iput-object p3, p0, LOJb;->jNg:LUEa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xe1fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LOJb;->this$1:LdKb;

    iget p1, p1, LdKb;->DNg:I

    const/4 v2, 0x2

    if-ne p1, v1, :cond_1

    const/16 p1, 0xaa3

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    const/16 p1, 0xab0

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    if-ne p1, v3, :cond_3

    const/16 p1, 0xabd

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 5
    :cond_3
    :goto_0
    iget-object p1, p0, LOJb;->this$1:LdKb;

    iget-object v3, p1, LdKb;->FNg:[[Ljava/lang/String;

    iget-object p1, p1, LdKb;->this$0:LnKb;

    aget-object v4, v3, v9

    invoke-static {p1, v4}, LnKb;->a(LnKb;[Ljava/lang/String;)[Ljava/lang/String;

    aput-object v4, v3, v9

    .line 6
    iget-object p1, p0, LOJb;->iNg:Landroid/widget/TextView;

    iget-object v3, p0, LOJb;->this$1:LdKb;

    iget-object v3, v3, LdKb;->FNg:[[Ljava/lang/String;

    aget-object v3, v3, v9

    aget-object v3, v3, v9

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, LOJb;->iNg:Landroid/widget/TextView;

    const-string v3, "alpha"

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v2, 0xb4

    .line 8
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 9
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 10
    iget-object p1, p0, LOJb;->jNg:LUEa;

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p1}, LUEa;->stop()V

    .line 12
    iget-object p1, p0, LOJb;->jNg:LUEa;

    invoke-virtual {p1}, LUEa;->start()V

    .line 13
    iget-object p1, p0, LOJb;->jNg:LUEa;

    invoke-virtual {p1, v1}, LUEa;->je(I)V

    .line 14
    iget-object p1, p0, LOJb;->jNg:LUEa;

    invoke-virtual {p1, v1}, LUEa;->ke(I)V

    .line 15
    iget-object p1, p0, LOJb;->jNg:LUEa;

    new-instance v1, LNJb;

    invoke-direct {v1, p0}, LNJb;-><init>(LOJb;)V

    invoke-virtual {p1, v1}, LUEa;->a(LUEa$c;)V

    .line 16
    iget-object p1, p0, LOJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->ENg:Landroid/widget/ImageView;

    iget-object v1, p0, LOJb;->jNg:LUEa;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
