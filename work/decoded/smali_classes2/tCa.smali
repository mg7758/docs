.class public LtCa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuCa;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Bve:Ljava/util/ArrayList;

.field public final synthetic this$2:LuCa;


# direct methods
.method public constructor <init>(LuCa;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, LtCa;->this$2:LuCa;

    iput-object p2, p0, LtCa;->Bve:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x915b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtCa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4fde

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtCa;->Bve:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, LtCa;->this$2:LuCa;

    iget-object v1, v1, LuCa;->this$1:LyCa;

    iget-object v1, v1, LyCa;->val$callback:LZCa;

    iget-object v2, p0, LtCa;->Bve:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v1, v2, v3}, LZCa;->b(Ljava/util/ArrayList;I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, LtCa;->this$2:LuCa;

    iget-object v1, v1, LuCa;->this$1:LyCa;

    iget-object v1, v1, LyCa;->val$callback:LZCa;

    const/16 v2, 0x65

    invoke-interface {v1, v2}, LZCa;->C(I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
