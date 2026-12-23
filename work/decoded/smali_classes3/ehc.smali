.class public Lehc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lghc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lghc;


# direct methods
.method public constructor <init>(Lghc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lehc;->this$0:Lghc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(Z)V
    .locals 10

    const v0, 0x10104

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lehc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb644

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lehc;->this$0:Lghc;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lehc;->this$0:Lghc;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lghc;->kj(I)V

    const/16 p1, 0x8db

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lehc;->this$0:Lghc;

    invoke-static {p1}, Lghc;->g(Lghc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lehc;->this$0:Lghc;

    invoke-static {p1}, Lghc;->g(Lghc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->coc()I

    move-result p1

    if-ge p1, v1, :cond_2

    .line 6
    iget-object p1, p0, Lehc;->this$0:Lghc;

    invoke-virtual {p1, v1}, Lghc;->kj(I)V

    const/16 p1, 0x8da

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lehc;->this$0:Lghc;

    invoke-virtual {p1}, Lghc;->tia()V

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Nb(I)V
    .locals 10

    const v0, 0x10103

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lehc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb643

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lehc;->this$0:Lghc;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2
    iget-object v2, p0, Lehc;->this$0:Lghc;

    invoke-virtual {v2}, Lghc;->getState()I

    move-result v2

    sget v3, Lghc;->Vgc:I

    if-ne v2, v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-lt p1, v1, :cond_2

    .line 4
    iget-object p1, p0, Lehc;->this$0:Lghc;

    invoke-virtual {p1}, Lghc;->tia()V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lehc;->this$0:Lghc;

    invoke-virtual {p1, v1}, Lghc;->kj(I)V

    const/16 p1, 0x8da

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
