.class public LaKa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LISa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXJa$c;->Be(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LXJa$c;


# direct methods
.method public constructor <init>(LXJa$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaKa;->this$1:LXJa$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Z)V
    .locals 10

    const v0, 0x9cf8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LaKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 1
    instance-of p2, p1, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    .line 2
    iget-object p2, p0, LaKa;->this$1:LXJa$c;

    iget-object p2, p2, LXJa$c;->this$0:LXJa;

    invoke-static {p2}, LXJa;->i(LXJa;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 3
    iget-object p2, p0, LaKa;->this$1:LXJa$c;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2, p1}, LXJa$c;->a(LXJa$c;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_1

    .line 5
    iget-object v1, p0, LaKa;->this$1:LXJa$c;

    iget-object v1, v1, LXJa$c;->this$0:LXJa;

    invoke-static {v1}, LXJa;->b(LXJa;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, LaKa;->this$1:LXJa$c;

    iget-object v1, v1, LXJa$c;->this$0:LXJa;

    invoke-static {v1}, LXJa;->b(LXJa;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :goto_0
    iget-object p2, p0, LaKa;->this$1:LXJa$c;

    iget-object p2, p2, LXJa$c;->this$0:LXJa;

    invoke-static {p2, v9}, LXJa;->b(LXJa;Z)Z

    .line 8
    iget-object p2, p0, LaKa;->this$1:LXJa$c;

    iget-object p2, p2, LXJa$c;->this$0:LXJa;

    invoke-static {p2, p1}, LXJa;->a(LXJa;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
