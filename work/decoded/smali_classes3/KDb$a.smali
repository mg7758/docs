.class public LKDb$a;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKDb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DoBlurTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Zoa:Z

.field public mBitmap:Landroid/graphics/Bitmap;

.field public mHandler:Landroid/os/Handler;

.field public mRadius:I

.field public final synthetic this$0:LKDb;


# direct methods
.method public constructor <init>(LKDb;Landroid/graphics/Bitmap;IZLandroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKDb$a;->this$0:LKDb;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p2, p0, LKDb$a;->mBitmap:Landroid/graphics/Bitmap;

    .line 3
    iput p3, p0, LKDb$a;->mRadius:I

    .line 4
    iput-boolean p4, p0, LKDb$a;->Zoa:Z

    .line 5
    iput-object p5, p0, LKDb$a;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0xd738

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, LKDb$a;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 9

    const v0, 0xd737

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKDb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Void;

    aput-object p1, v7, v3

    const-class v8, Ljava/lang/Void;

    const/4 v5, 0x0

    const v6, 0x8ec6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_1
    iget-object p1, p0, LKDb$a;->this$0:LKDb;

    iget-object v2, p0, LKDb$a;->mBitmap:Landroid/graphics/Bitmap;

    iget v3, p0, LKDb$a;->mRadius:I

    iget-boolean v4, p0, LKDb$a;->Zoa:Z

    invoke-static {v2, v3, v4}, Leya;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {p1, v2}, LKDb;->a(LKDb;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 5
    iget-object p1, p0, LKDb$a;->this$0:LKDb;

    invoke-static {p1}, LKDb;->a(LKDb;)F

    move-result p1

    invoke-static {p1}, LKDb;->wa(F)I

    move-result p1

    .line 6
    iget-object v2, p0, LKDb$a;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    const/4 p1, 0x7

    .line 7
    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object v2, p0, LKDb$a;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 9
    iput p1, v2, Landroid/os/Message;->what:I

    .line 10
    iget p1, p0, LKDb$a;->mRadius:I

    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 11
    iget-object p1, p0, LKDb$a;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
