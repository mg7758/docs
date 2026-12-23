.class public LOgc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljic$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSgc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LSgc;


# direct methods
.method public constructor <init>(LSgc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOgc;->this$0:LSgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ib(I)V
    .locals 9

    const v0, 0x100bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LOgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb604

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
    const/16 v1, 0x2713

    if-ne p1, v1, :cond_1

    .line 1
    iget-object p1, p0, LOgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->m(LSgc;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;)V
    .locals 10

    const v0, 0x100bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb603

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 1
    iget v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->code:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    .line 2
    iget-object p1, p0, LOgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->g(LSgc;)Ljic;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LOgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->g(LSgc;)Ljic;

    move-result-object p1

    invoke-virtual {p1}, Ljic;->hba()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 3
    iget-object p1, p0, LOgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->h(LSgc;)LYhc;

    move-result-object p1

    invoke-virtual {p1}, LYhc;->getData()[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    array-length p1, p1

    if-eqz p1, :cond_1

    .line 5
    new-instance p1, LSgc$a;

    iget-object v2, p0, LOgc;->this$0:LSgc;

    invoke-static {v2}, LSgc;->h(LSgc;)LYhc;

    move-result-object v1

    invoke-virtual {v1}, LYhc;->getCode()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LOgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->i(LSgc;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LOgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->j(LSgc;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LOgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->h(LSgc;)LYhc;

    move-result-object v1

    invoke-virtual {v1}, LYhc;->getData()[B

    move-result-object v6

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, LSgc$a;-><init>(LSgc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, LOgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->f(LSgc;)Laic;

    move-result-object p1

    iget-object v1, p0, LOgc;->this$0:LSgc;

    .line 8
    invoke-static {v1}, LSgc;->g(LSgc;)Ljic;

    move-result-object v1

    const/16 v2, 0x2713

    invoke-virtual {v1, v2}, Ljic;->iC(I)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-interface {p1, v2, v1, v9}, Laic;->b(ILjava/lang/String;I)V

    goto/16 :goto_0

    :cond_3
    if-nez v1, :cond_5

    .line 10
    iget-object v1, p0, LOgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->k(LSgc;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->valid()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 11
    iget-object v1, p0, LOgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->l(LSgc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    iget-object v1, p0, LOgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->l(LSgc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->icon:Ljava/lang/String;

    iput-object v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->iconPath:Ljava/lang/String;

    .line 13
    iget-object v1, p0, LOgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->l(LSgc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->name:Ljava/lang/String;

    iput-object v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->name:Ljava/lang/String;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LOgc;->this$0:LSgc;

    invoke-static {v2}, LSgc;->l(LSgc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v2

    iget v2, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->id:Ljava/lang/String;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LOgc;->this$0:LSgc;

    invoke-static {v2}, LSgc;->l(LSgc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v2

    iget v2, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->type:Ljava/lang/String;

    .line 16
    :cond_4
    iget-object v1, p0, LOgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->k(LSgc;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LOgc;->this$0:LSgc;

    invoke-static {v3}, LSgc;->i(LSgc;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LOgc;->this$0:LSgc;

    invoke-static {v3}, LSgc;->j(LSgc;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
