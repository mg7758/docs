.class public LuV$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LoadTask"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final Owd:I

.field public final Pwd:Ljava/lang/String;

.field public final Qwd:I

.field public final mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;ILjava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LuV$b;->mHandler:Landroid/os/Handler;

    .line 4
    iput p2, p0, LuV$b;->Owd:I

    .line 5
    iput-object p3, p0, LuV$b;->Pwd:Ljava/lang/String;

    .line 6
    iput p4, p0, LuV$b;->Qwd:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;ILjava/lang/String;ILtV;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LuV$b;-><init>(Landroid/os/Handler;ILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5fa9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LuV$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2556

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LuV$b;->mHandler:Landroid/os/Handler;

    .line 2
    iget-object v3, p0, LuV$b;->Pwd:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 4
    iget v3, p0, LuV$b;->Owd:I

    iput v3, v1, Landroid/os/Message;->arg1:I

    .line 5
    iput-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_1
    new-instance v3, Ljava/io/File;

    iget-object v5, p0, LuV$b;->Pwd:Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 10
    iget v4, p0, LuV$b;->Qwd:I

    invoke-static {v3, v4}, LvK;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    const/4 v3, 0x2

    .line 11
    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    .line 12
    iget v5, p0, LuV$b;->Owd:I

    iput v5, v3, Landroid/os/Message;->arg1:I

    .line 13
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 15
    iget v3, p0, LuV$b;->Owd:I

    iput v3, v1, Landroid/os/Message;->arg1:I

    .line 16
    iput-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
