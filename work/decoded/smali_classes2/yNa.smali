.class public LyNa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzNa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LzNa;


# direct methods
.method public constructor <init>(LzNa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyNa;->this$0:LzNa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xa110

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LyNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e07

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f080968

    if-eq p1, v1, :cond_2

    const v1, 0x7f081044

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, LyNa;->this$0:LzNa;

    invoke-virtual {p1}, LzNa;->dismiss()V

    .line 3
    iget-object p1, p0, LyNa;->this$0:LzNa;

    invoke-static {p1}, LzNa;->a(LzNa;)Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$c;->load()V

    .line 4
    iget-object p1, p0, LyNa;->this$0:LzNa;

    invoke-virtual {p1}, LzNa;->recycle()V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, LyNa;->this$0:LzNa;

    invoke-virtual {p1}, LzNa;->dismiss()V

    .line 6
    iget-object p1, p0, LyNa;->this$0:LzNa;

    invoke-virtual {p1}, LzNa;->recycle()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
