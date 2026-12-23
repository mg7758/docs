.class public LkV;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LrV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqV;->J(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LqV;


# direct methods
.method public constructor <init>(LqV;)V
    .locals 0

    .line 1
    iput-object p1, p0, LkV;->this$0:LqV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public k(I)V
    .locals 9

    const/16 v0, 0x5f96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LkV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2543

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LkV;->this$0:LqV;

    invoke-static {v2}, LqV;->a(LqV;)Lcom/sogou/expressionplugin/bean/HotAlbumBean;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LkV;->this$0:LqV;

    invoke-static {v2}, LqV;->a(LqV;)Lcom/sogou/expressionplugin/bean/HotAlbumBean;

    move-result-object v2

    iget-boolean v2, v2, Lcom/sogou/expressionplugin/bean/HotAlbumBean;->is_end:Z

    if-eqz v2, :cond_2

    .line 4
    iget-object v1, p0, LkV;->this$0:LqV;

    iget-object v1, v1, LqV;->ura:LgV;

    invoke-virtual {v1, p1}, LgV;->ac(Z)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, LkV;->this$0:LqV;

    iget-object p1, p1, LqV;->ura:LgV;

    invoke-virtual {p1, v1}, LgV;->ac(Z)V

    .line 6
    iget-object p1, p0, LkV;->this$0:LqV;

    invoke-static {p1}, LqV;->b(LqV;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
