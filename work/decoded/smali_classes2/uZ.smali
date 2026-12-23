.class public LuZ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBZ;->YUa()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LBZ;


# direct methods
.method public constructor <init>(LBZ;)V
    .locals 0

    .line 1
    iput-object p1, p0, LuZ;->this$0:LBZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 9

    const/16 v0, 0x64a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    sget-object v6, LuZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 p3, 0x299a

    move-object v3, p0

    move-object v4, v6

    move v6, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, LuZ;->this$0:LBZ;

    invoke-static {p3}, LBZ;->a(LBZ;)Lgaa;

    move-result-object p3

    if-nez p3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "KeyboardEmojiPresenter"

    .line 3
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OnComplexItemClickListener:type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x65

    if-ne v1, p2, :cond_4

    .line 4
    iget-object p1, p0, LuZ;->this$0:LBZ;

    invoke-static {p1}, LBZ;->c(LBZ;)LQZ;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LuZ;->this$0:LBZ;

    invoke-static {p1}, LBZ;->c(LBZ;)LQZ;

    move-result-object p1

    invoke-virtual {p1}, LQZ;->vVa()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    invoke-interface {p3}, Lfaa;->_l()V

    goto :goto_1

    .line 6
    :cond_3
    invoke-interface {p3}, Lgaa;->Mj()V

    .line 7
    :goto_1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 p2, 0x9dc

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    goto :goto_2

    :cond_4
    const/16 p3, 0x66

    if-ne p3, p2, :cond_5

    .line 8
    iget-object p2, p0, LuZ;->this$0:LBZ;

    invoke-static {p2}, LBZ;->c(LBZ;)LQZ;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 9
    iget-object p2, p0, LuZ;->this$0:LBZ;

    invoke-static {p2}, LBZ;->c(LBZ;)LQZ;

    move-result-object p2

    invoke-virtual {p2, p1}, LQZ;->Hn(I)V

    .line 10
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
