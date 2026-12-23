.class public LXgc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltgc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bb(I)V
    .locals 0

    return-void
.end method

.method public Mb(I)V
    .locals 9

    const v0, 0x100ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LXgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb62d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LXgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 2
    iget-object v1, p0, LXgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;

    if-eqz p1, :cond_2

    .line 3
    iget-object v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->path:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, LXgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;

    move-result-object v1

    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->path:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;->Ab(Ljava/lang/String;)V

    :cond_1
    const-string v1, "-1"

    .line 5
    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "-1"

    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "12"

    .line 6
    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->type:Ljava/lang/String;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->id:Ljava/lang/String;

    invoke-static {v1, v2, p1}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public N(I)V
    .locals 9

    const v0, 0x100e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LXgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb62c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x8cf

    .line 1
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object v1, p0, LXgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ub(I)V
    .locals 9

    const v0, 0x100eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LXgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb62e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LXgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LXgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;->ci()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
