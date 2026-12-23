.class public Lcom/sohu/inputmethod/crossplatform/internet/MessageService;
.super Landroid/app/Service;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/crossplatform/internet/MessageService$b;,
        Lcom/sohu/inputmethod/crossplatform/internet/MessageService$a;
    }
.end annotation


# static fields
.field public static final Ni:Ljava/lang/String; = "com.sogou.inputmethod.crossplatform.open.websocket"

.field public static final Oi:Ljava/lang/String; = "com.sogou.inputmethod.crossplatform.regisit.phone"

.field public static final Pi:Ljava/lang/String; = "com.sogou.inputmethod.crossplatform.connect.server"

.field public static final Qi:Ljava/lang/String; = "com.sogou.inputmethod.crossplatform.disconnect.server"

.field public static final Ri:Ljava/lang/String; = "com.sogou.inputmethod.crossplatform.command.server"

.field public static final Si:Ljava/lang/String; = "com.sogou.inputmethod.crossplatform.heartbeat"

.field public static final Ti:Ljava/lang/String; = "com.sogou.inputmethod.crossplatform.speech.input"

.field public static final Ui:Ljava/lang/String; = "com.sogou.inputmethod.crossplatform.ocr.input"

.field public static final Vi:Ljava/lang/String; = "com.sogou.inputmethod.crossplatform.changetype"

.field public static final Wi:Ljava/lang/String; = "com.sogou.inputmethod.crossplatform.closewebsocket"

.field public static final Xi:Ljava/lang/String; = "com.sogou.inputmethod.crossplatform.foreground.resume"

.field public static final Yi:I = 0x0

.field public static final Zi:Ljava/lang/String; = "key_attache_client"

.field public static final _i:Ljava/lang/String; = "attche_connect_type"

.field public static final aj:Ljava/lang/String; = "key_attache_ocr_result"

.field public static final bj:Ljava/lang/String; = "key_attach_speech_result"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cj:Ljava/lang/String; = "key_speech_type"

.field public static final dj:Ljava/lang/String; = "key_speech_isflexible"

.field public static final ej:Ljava/lang/String; = "key_curinput_type"

.field public static final fj:I = 0x0

.field public static final gj:I = 0x1

.field public static final hj:I = 0x2


# instance fields
.field public ij:LRNa;

.field public jj:Ljava/util/concurrent/Future;

.field public kj:Ljava/lang/Runnable;

.field public lj:LSNa;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/crossplatform/internet/MessageService;)LRNa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    return-object p0
.end method


# virtual methods
.method public Bq()Z
    .locals 9

    const v0, 0xa1e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ead

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->Cq()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    invoke-virtual {v1}, LRNa;->Bq()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Cq()Z
    .locals 9

    const v0, 0xa1dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5eaa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LGpc;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Dq()V
    .locals 9

    const v0, 0xa1db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ea8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->lj:LSNa;

    invoke-virtual {v1, v2}, LRNa;->a(LSNa;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LONa;)V
    .locals 9

    const v0, 0xa1dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LONa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ea9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_1
    invoke-virtual {v1, p1}, LRNa;->a(LONa;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LSNa$a;I)V
    .locals 10

    const v0, 0xa1d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LSNa$a;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5ea6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->lj:LSNa;

    iget v3, v2, LSNa;->type:I

    if-ne p2, v3, :cond_2

    .line 4
    iput-object p1, v2, LSNa;->status:LSNa$a;

    .line 5
    invoke-virtual {v1, v9, p1}, LRNa;->a(ILSNa$a;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LVNa;I)V
    .locals 9

    const v0, 0xa1da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LVNa;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ea7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->lj:LSNa;

    if-nez v1, :cond_2

    new-instance v1, LSNa;

    invoke-direct {v1}, LSNa;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->lj:LSNa;

    :cond_2
    if-eqz p1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->lj:LSNa;

    iput p2, v1, LSNa;->type:I

    .line 10
    iput-object p1, v1, LSNa;->dbf:LVNa;

    .line 11
    sget-object p1, LSNa$a;->RUNNING:LSNa$a;

    iput-object p1, v1, LSNa;->status:LSNa$a;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    invoke-virtual {p1, v1}, LRNa;->a(LSNa;)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->lj:LSNa;

    iget v2, v1, LSNa;->type:I

    if-ne p2, v2, :cond_4

    const/4 p2, -0x1

    .line 14
    iput p2, v1, LSNa;->type:I

    .line 15
    iput-object p1, v1, LSNa;->dbf:LVNa;

    .line 16
    sget-object p1, LSNa$a;->sgi:LSNa$a;

    iput-object p1, v1, LSNa;->status:LSNa$a;

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    invoke-virtual {p1, v1}, LRNa;->a(LSNa;)V

    .line 18
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bb(Z)V
    .locals 9

    const v0, 0xa1df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5eac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->Cq()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    invoke-virtual {p1}, LRNa;->close()V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->jj:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_2

    .line 4
    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->jj:Ljava/util/concurrent/Future;

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->kj:Ljava/lang/Runnable;

    .line 7
    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    const v0, 0xa1d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ea5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "com.sogou.inputmethod.crossplatform.speech.input"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_1
    const-string v2, "com.sogou.inputmethod.crossplatform.ocr.input"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_1

    :sswitch_2
    const-string v2, "com.sogou.inputmethod.crossplatform.regisit.phone"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :sswitch_3
    const-string v2, "com.sogou.inputmethod.crossplatform.changetype"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x6

    goto :goto_1

    :sswitch_4
    const-string v2, "com.sogou.inputmethod.crossplatform.closewebsocket"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    goto :goto_1

    :sswitch_5
    const-string v2, "com.sogou.inputmethod.crossplatform.disconnect.server"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x5

    goto :goto_1

    :sswitch_6
    const-string v2, "com.sogou.inputmethod.crossplatform.open.websocket"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_7
    const-string v2, "com.sogou.inputmethod.crossplatform.foreground.resume"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x7

    goto :goto_1

    :sswitch_8
    const-string v2, "com.sogou.inputmethod.crossplatform.connect.server"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    :goto_1
    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_4

    .line 2
    :pswitch_0
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->bb(Z)V

    goto/16 :goto_4

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    if-eqz p1, :cond_e

    .line 4
    invoke-virtual {p1}, LRNa;->Lzc()V

    goto/16 :goto_4

    .line 5
    :pswitch_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->Bq()Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "key_curinput_type"

    .line 6
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    invoke-virtual {p2, p1}, LRNa;->nE(I)V

    goto/16 :goto_4

    .line 8
    :pswitch_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->Cq()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    invoke-virtual {p1}, LRNa;->Nzc()V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    const-string p2, ""

    invoke-virtual {p1, p2}, LRNa;->KF(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 11
    :pswitch_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->Bq()Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "key_attache_ocr_result"

    .line 12
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 13
    iget-object p2, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    invoke-virtual {p2, p1}, LRNa;->LF(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 14
    :pswitch_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->Bq()Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "key_speech_type"

    .line 15
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "key_speech_type"

    .line 16
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    if-nez v3, :cond_3

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    invoke-virtual {p1, v2, v9, v9, v10}, LRNa;->c(Ljava/lang/String;ZZZ)V

    goto/16 :goto_4

    :cond_3
    if-ne v3, v10, :cond_4

    const-string p1, "key_attach_speech_result"

    .line 18
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "key_speech_isflexible"

    .line 19
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p1, :cond_e

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    invoke-virtual {v1, p1, p2, v9, v9}, LRNa;->c(Ljava/lang/String;ZZZ)V

    goto/16 :goto_4

    :cond_4
    if-ne v3, v1, :cond_e

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    invoke-virtual {p1, v2, v9, v10, v9}, LRNa;->c(Ljava/lang/String;ZZZ)V

    goto/16 :goto_4

    .line 22
    :pswitch_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->Cq()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    const-string p1, "key_attache_client"

    .line 23
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    const-string p1, "key_attache_client"

    .line 24
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LONa;

    if-eqz p1, :cond_e

    const-string v1, "attche_connect_type"

    .line 25
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 26
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->MAa()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LONa;->udid:Ljava/lang/String;

    if-eqz p2, :cond_7

    const-string v1, "LIST"

    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 28
    iget-object p2, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    new-array v1, v10, [LONa;

    aput-object p1, v1, v9

    const-string v2, "LIST"

    invoke-virtual {p2, v1, v2}, LRNa;->a([LONa;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v1, "QR"

    .line 29
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 30
    iget-object p2, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    new-array v1, v10, [LONa;

    aput-object p1, v1, v9

    const-string v2, "QR"

    invoke-virtual {p2, v1, v2}, LRNa;->a([LONa;Ljava/lang/String;)V

    .line 31
    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->a(LONa;)V

    goto/16 :goto_4

    .line 32
    :pswitch_7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->Cq()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_9
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->MAa()Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    new-array p2, v10, [LONa;

    .line 36
    invoke-virtual {p1}, LRNa;->EC()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    invoke-virtual {v3}, LRNa;->Fya()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3, v2}, LRNa;->la(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LONa;

    move-result-object v1

    aput-object v1, p2, v9

    .line 37
    invoke-virtual {p1, p2, v10}, LRNa;->a([LONa;Z)V

    goto :goto_4

    .line 38
    :cond_a
    iget-object p2, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    new-array v1, v10, [LONa;

    .line 39
    invoke-virtual {p2}, LRNa;->EC()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3, p1, v2}, LRNa;->la(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LONa;

    move-result-object p1

    aput-object p1, v1, v9

    .line 40
    invoke-virtual {p2, v1, v9}, LRNa;->a([LONa;Z)V

    goto :goto_4

    .line 41
    :pswitch_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->Cq()Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "com.sogou.inputmethod.crossplatform.regisit.phone"

    .line 42
    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    .line 43
    :cond_b
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    if-nez p1, :cond_c

    .line 44
    :try_start_0
    new-instance p1, LRNa;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, LRNa;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;

    .line 45
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->Dq()V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/net/URISyntaxException;->printStackTrace()V

    .line 47
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->kj:Ljava/lang/Runnable;

    if-nez p1, :cond_d

    .line 48
    new-instance p1, Lcom/sohu/inputmethod/crossplatform/internet/MessageService$b;

    invoke-direct {p1, p0, v2}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService$b;-><init>(Lcom/sohu/inputmethod/crossplatform/internet/MessageService;LUNa;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->kj:Ljava/lang/Runnable;

    .line 49
    :cond_d
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->jj:Ljava/util/concurrent/Future;

    if-nez p1, :cond_e

    .line 50
    invoke-static {}, LsL;->async()LrL;

    move-result-object p1

    const-class p2, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->kj:Ljava/lang/Runnable;

    invoke-interface {p1, p2, v1}, LrL;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->jj:Ljava/util/concurrent/Future;

    .line 51
    :cond_e
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72261a11 -> :sswitch_8
        -0x702ed2f0 -> :sswitch_7
        -0x6fd2b9b5 -> :sswitch_6
        -0x2821a153 -> :sswitch_5
        -0xf150609 -> :sswitch_4
        0xe6ea412 -> :sswitch_3
        0x2aadf381 -> :sswitch_2
        0x448b04d2 -> :sswitch_1
        0x712c4ae6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 9

    const v0, 0xa1d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/Intent;

    aput-object p1, v7, v3

    const-class v8, Landroid/os/IBinder;

    const/4 v5, 0x0

    const/16 v6, 0x5ea3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/os/IBinder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance p1, Lcom/sohu/inputmethod/crossplatform/internet/MessageService$a;

    invoke-direct {p1, p0}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService$a;-><init>(Lcom/sohu/inputmethod/crossplatform/internet/MessageService;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xa1d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ea2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    :try_start_0
    new-instance v1, LRNa;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LRNa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->ij:LRNa;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    invoke-virtual {v1}, Ljava/net/URISyntaxException;->printStackTrace()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    const v0, 0xa1d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    aput-object v8, v7, v6

    const/4 v5, 0x0

    const/16 v6, 0x5ea4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 9

    const v0, 0xa1de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Intent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5eab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->Cq()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->bb(Z)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->lj:LSNa;

    .line 5
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
