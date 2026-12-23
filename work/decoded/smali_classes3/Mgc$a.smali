.class public LMgc$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lfga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMgc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyFileDownListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mExtra:Ljava/lang/String;

.field public mId:Ljava/lang/String;

.field public final synthetic this$0:LMgc;


# direct methods
.method public constructor <init>(LMgc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMgc$a;->this$0:LMgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LMgc$a;->mExtra:Ljava/lang/String;

    .line 3
    iput-object p3, p0, LMgc$a;->mId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public canceled()V
    .locals 0

    return-void
.end method

.method public fail()V
    .locals 0

    return-void
.end method

.method public progress(I)V
    .locals 0

    return-void
.end method

.method public sdcardAbsent()V
    .locals 0

    return-void
.end method

.method public sdcardNotEnough()V
    .locals 0

    return-void
.end method

.method public success()V
    .locals 9

    const v0, 0x1009d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMgc$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMgc$a;->this$0:LMgc;

    invoke-static {v1}, LMgc;->b(LMgc;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-static {}, LMgc;->access$000()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LMgc$a;->mExtra:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, LMgc;->access$100()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LMgc$a;->mId:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 6
    iget-object v2, p0, LMgc$a;->this$0:LMgc;

    invoke-static {v2}, LMgc;->b(LMgc;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
