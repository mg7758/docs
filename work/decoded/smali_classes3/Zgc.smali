.class public LZgc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->oi(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

.field public final synthetic val$pos:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    iput p2, p0, LZgc;->val$pos:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x100ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb630

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v1, p0, LZgc;->val$pos:I

    if-le p1, v1, :cond_2

    .line 2
    iget-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Ljava/util/List;

    move-result-object p1

    iget v1, p0, LZgc;->val$pos:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;

    if-eqz p1, :cond_1

    const-string v1, "-1"

    .line 3
    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "-1"

    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "13"

    .line 4
    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->type:Ljava/lang/String;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->id:Ljava/lang/String;

    invoke-static {v1, v2, p1}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object p1

    iget v1, p0, LZgc;->val$pos:I

    invoke-virtual {p1, v1}, Ldgc;->dC(I)V

    .line 6
    iget-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Ltgc;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Ltgc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    :cond_2
    iget-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_4

    .line 9
    :cond_3
    iget-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    iget-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 11
    :cond_4
    iget-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)LSL;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)LSL;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 13
    :cond_5
    iget-object p1, p0, LZgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;LSL;)LSL;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
