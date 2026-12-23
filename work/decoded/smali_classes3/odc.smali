.class public Lodc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrdc;->flc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lrdc;


# direct methods
.method public constructor <init>(Lrdc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lodc;->this$0:Lrdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xfccd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lodc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb241

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x49e

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, Lodc;->this$0:Lrdc;

    new-instance v2, Lxdc;

    invoke-static {p1}, Lrdc;->a(Lrdc;)Lydc;

    move-result-object v3

    iget-object v3, v3, Lydc;->id:Ljava/lang/String;

    invoke-direct {v2, v3, v9, v9, v1}, Lxdc;-><init>(Ljava/lang/String;III)V

    invoke-virtual {p1, v2}, Lrdc;->b(Lxdc;)V

    .line 3
    iget-object p1, p0, Lodc;->this$0:Lrdc;

    invoke-virtual {p1}, Lrdc;->nlc()V

    .line 4
    iget-object p1, p0, Lodc;->this$0:Lrdc;

    invoke-virtual {p1}, Lrdc;->hlc()V

    .line 5
    iget-object p1, p0, Lodc;->this$0:Lrdc;

    invoke-virtual {p1}, Lrdc;->ilc()V

    .line 6
    iget-object p1, p0, Lodc;->this$0:Lrdc;

    invoke-virtual {p1}, Lrdc;->olc()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
