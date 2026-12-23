.class public LNEb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtFb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LtFb;


# direct methods
.method public constructor <init>(LtFb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNEb;->this$0:LtFb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xd87d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LNEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/view/View;

    aput-object p2, v7, v9

    const-class p2, Landroid/view/MotionEvent;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    if-nez p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v2, p0, LNEb;->this$0:LtFb;

    iget v3, v2, LtFb;->nEg:I

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    .line 4
    :sswitch_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    goto :goto_0

    .line 5
    :sswitch_1
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 6
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->jEb()V

    goto :goto_0

    .line 7
    :sswitch_2
    invoke-virtual {v2}, LtFb;->SUb()V

    .line 8
    iget-object v2, p0, LNEb;->this$0:LtFb;

    invoke-static {v2}, LtFb;->k(LtFb;)Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LNEb;->this$0:LtFb;

    invoke-static {v2}, LtFb;->k(LtFb;)Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->we()V

    .line 9
    :cond_2
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v2

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v3

    iget-object v3, v3, LmMb;->CRg:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, LPFb;->Va(Ljava/lang/String;Z)V

    .line 10
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Upb()V

    goto :goto_0

    .line 11
    :sswitch_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    goto :goto_0

    .line 12
    :sswitch_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    goto :goto_0

    .line 13
    :sswitch_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    goto :goto_0

    .line 14
    :sswitch_6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    goto :goto_0

    .line 15
    :sswitch_7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    .line 16
    :cond_3
    :goto_0
    :sswitch_8
    invoke-virtual {p2, v1, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wd(II)V

    const/4 v1, 0x4

    .line 17
    invoke-virtual {p2, v1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->I(II)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_7
        0xb -> :sswitch_8
        0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x1b -> :sswitch_2
        0x20 -> :sswitch_1
        0x2a -> :sswitch_0
    .end sparse-switch
.end method
