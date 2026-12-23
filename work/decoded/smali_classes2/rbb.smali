.class public Lrbb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsbb;->a(LYVa;LWbb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lsbb;


# direct methods
.method public constructor <init>(Lsbb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrbb;->this$1:Lsbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Z)V
    .locals 11

    const v0, 0xb112

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lrbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    iget-object v2, p0, Lrbb;->this$1:Lsbb;

    iget-object v2, v2, Lsbb;->this$0:Lubb;

    invoke-static {v2}, Lubb;->b(Lubb;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {p2, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    iget-object p2, p0, Lrbb;->this$1:Lsbb;

    iget-object p2, p2, Lsbb;->this$0:Lubb;

    invoke-static {p2}, Lubb;->c(Lubb;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iget-object p2, p0, Lrbb;->this$1:Lsbb;

    iget-object p2, p2, Lsbb;->this$0:Lubb;

    invoke-static {p2}, Lubb;->c(Lubb;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lrbb;->this$1:Lsbb;

    iget-object p1, p1, Lsbb;->this$0:Lubb;

    invoke-static {p1}, Lubb;->c(Lubb;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lrbb;->this$1:Lsbb;

    iget-object p1, p1, Lsbb;->this$0:Lubb;

    invoke-static {p1}, Lubb;->c(Lubb;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lrbb;->this$1:Lsbb;

    iget-object p1, p1, Lsbb;->this$0:Lubb;

    invoke-static {p1}, Lubb;->d(Lubb;)Landroid/content/Context;

    move-result-object p1

    sget-object p2, LWbb$a;->eli:LWbb$a;

    iget-object v1, p0, Lrbb;->this$1:Lsbb;

    iget-object v1, v1, Lsbb;->NBf:Ljava/lang/String;

    invoke-static {p1, p2, v1}, LIRa;->a(Landroid/content/Context;LWbb$a;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lrbb;->this$1:Lsbb;

    iget-object p1, p1, Lsbb;->this$0:Lubb;

    invoke-static {p1}, Lubb;->d(Lubb;)Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lrbb;->this$1:Lsbb;

    iget-object p2, p2, Lsbb;->this$0:Lubb;

    invoke-static {p2}, Lubb;->e(Lubb;)L_bb;

    move-result-object p2

    sget-object v1, LWbb$a;->eli:LWbb$a;

    iget-object v2, p0, Lrbb;->this$1:Lsbb;

    iget-object v2, v2, Lsbb;->NBf:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, LIRa;->a(Landroid/content/Context;L_bb;LWbb$a;Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
