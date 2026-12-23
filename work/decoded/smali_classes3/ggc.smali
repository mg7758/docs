.class public Lggc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lfga;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ligc;->a(Ljava/lang/String;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic _Nh:Z

.field public final synthetic aOh:Ljava/util/Map;

.field public final synthetic this$0:Ligc;


# direct methods
.method public constructor <init>(Ligc;ZLjava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lggc;->this$0:Ligc;

    iput-boolean p2, p0, Lggc;->_Nh:Z

    iput-object p3, p0, Lggc;->aOh:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const v0, 0xffe8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lggc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb561

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lggc;->_Nh:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lggc;->this$0:Ligc;

    invoke-static {v1}, Ligc;->d(Ligc;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lggc;->this$0:Ligc;

    invoke-static {v2}, Ligc;->d(Ligc;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    iget-object v1, p0, Lggc;->this$0:Ligc;

    iget-object v2, p0, Lggc;->aOh:Ljava/util/Map;

    invoke-static {v1, v2}, Ligc;->a(Ligc;Ljava/util/Map;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
