.class public Lmwb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ldzb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lswb;->Bgb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lswb;


# direct methods
.method public constructor <init>(Lswb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmwb;->this$0:Lswb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(I)V
    .locals 10

    const v0, 0xcf75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lmwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8848

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lmwb;->this$0:Lswb;

    invoke-static {v2}, Lswb;->d(Lswb;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eq p1, v1, :cond_1

    .line 2
    iget-object v1, p0, Lmwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->c(Lswb;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lmwb;->this$0:Lswb;

    const/4 v3, 0x5

    invoke-static {v2, v3, p1, v9}, Lswb;->a(Lswb;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lmwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->c(Lswb;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x8

    iget-object v2, p0, Lmwb;->this$0:Lswb;

    invoke-static {v2}, Lswb;->g(Lswb;)LKzb;

    move-result-object v2

    invoke-virtual {v2}, LKzb;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lmwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->c(Lswb;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
