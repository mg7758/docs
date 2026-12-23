.class public LNac;
.super LSL;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Va:Landroid/widget/ScrollView;

.field public Wa:Landroid/widget/RelativeLayout;

.field public Xa:Landroid/widget/RelativeLayout;

.field public Ya:Landroid/widget/RelativeLayout;

.field public Za:Landroid/widget/RelativeLayout;

.field public _a:Landroid/widget/LinearLayout;

.field public bb:Landroid/widget/RelativeLayout;

.field public cb:Landroid/widget/RelativeLayout;

.field public db:Landroid/widget/RelativeLayout;

.field public eb:Landroid/widget/RelativeLayout;

.field public fb:Landroid/widget/TextView;

.field public gb:Landroid/widget/ImageView;

.field public hb:Landroid/widget/ImageView;

.field public ib:Landroid/widget/ImageView;

.field public jb:Landroid/widget/ImageView;

.field public kb:Landroid/widget/ImageView;

.field public lb:Landroid/widget/Button;

.field public mContentText:Landroid/widget/TextView;

.field public mContext:Landroid/content/Context;

.field public mb:Landroid/widget/Button;

.field public nb:Landroid/os/CountDownTimer;

.field public ob:Landroid/preference/CheckBoxPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/preference/CheckBoxPreference;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LSL;-><init>(Landroid/content/Context;)V

    const v0, 0xf7e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LNac;->mContext:Landroid/content/Context;

    .line 3
    iput-object p3, p0, LNac;->ob:Landroid/preference/CheckBoxPreference;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0b00d8

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    .line 5
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    new-instance p3, LEac;

    invoke-direct {p3, p0}, LEac;-><init>(LNac;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f08014d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LNac;->Ya:Landroid/widget/RelativeLayout;

    .line 7
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080131

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LNac;->Za:Landroid/widget/RelativeLayout;

    .line 8
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080137

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LSL;->mTvTitle:Landroid/widget/TextView;

    .line 9
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080125

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LSL;->Ia:Landroid/widget/Button;

    .line 10
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080126

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LSL;->Ja:Landroid/widget/Button;

    .line 11
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080127

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LSL;->Oa:Landroid/widget/LinearLayout;

    .line 12
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080130

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LNac;->lb:Landroid/widget/Button;

    .line 13
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080132

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LNac;->mb:Landroid/widget/Button;

    .line 14
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f08012f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    iput-object p1, p0, LNac;->Va:Landroid/widget/ScrollView;

    .line 15
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080129

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LNac;->mContentText:Landroid/widget/TextView;

    .line 16
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080128

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LNac;->Wa:Landroid/widget/RelativeLayout;

    .line 17
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f08012b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LNac;->Xa:Landroid/widget/RelativeLayout;

    .line 18
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f08012d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LNac;->fb:Landroid/widget/TextView;

    .line 19
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f08012c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LNac;->gb:Landroid/widget/ImageView;

    .line 20
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f08013b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LNac;->hb:Landroid/widget/ImageView;

    .line 21
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080146

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LNac;->ib:Landroid/widget/ImageView;

    .line 22
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f08014b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LNac;->jb:Landroid/widget/ImageView;

    .line 23
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080140

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LNac;->kb:Landroid/widget/ImageView;

    .line 24
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080142

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LNac;->_a:Landroid/widget/LinearLayout;

    .line 25
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080139

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LNac;->bb:Landroid/widget/RelativeLayout;

    .line 26
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080144

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LNac;->cb:Landroid/widget/RelativeLayout;

    .line 27
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f080149

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LNac;->db:Landroid/widget/RelativeLayout;

    .line 28
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    const p3, 0x7f08013e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LNac;->eb:Landroid/widget/RelativeLayout;

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 29
    :pswitch_0
    invoke-virtual {p0, p2}, LNac;->ic(I)V

    goto :goto_0

    .line 30
    :pswitch_1
    invoke-virtual {p0, p2}, LNac;->hc(I)V

    goto :goto_0

    .line 31
    :pswitch_2
    invoke-virtual {p0, p2}, LNac;->jc(I)V

    goto :goto_0

    .line 32
    :pswitch_3
    invoke-virtual {p0, p2}, LNac;->gc(I)V

    .line 33
    :goto_0
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(LNac;Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;
    .locals 0

    .line 5
    iput-object p1, p0, LNac;->nb:Landroid/os/CountDownTimer;

    return-object p1
.end method

.method public static synthetic a(LNac;)Landroid/widget/TextView;
    .locals 0

    .line 3
    iget-object p0, p0, LNac;->fb:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic a(LNac;I)V
    .locals 1

    const v0, 0xf7f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LNac;->lc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LNac;III)V
    .locals 1

    const v0, 0xf7f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2, p3}, LNac;->f(III)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LNac;Landroid/os/Bundle;)V
    .locals 1

    const v0, 0xf7f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LNac;->m(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LNac;)Landroid/widget/ImageView;
    .locals 0

    .line 2
    iget-object p0, p0, LNac;->gb:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic b(LNac;I)V
    .locals 1

    const v0, 0xf7f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LNac;->mc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LNac;)V
    .locals 1

    const v0, 0xf7f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LNac;->lo()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LNac;I)V
    .locals 1

    const v0, 0xf7f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LNac;->kc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LNac;)Landroid/os/CountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, LNac;->nb:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method public static synthetic e(LNac;)V
    .locals 1

    const v0, 0xf7f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LNac;->ko()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(LNac;)V
    .locals 1

    const v0, 0xf7f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LNac;->mo()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 9

    const v0, 0xf7e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadeb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LSL;->dismiss()V

    .line 2
    invoke-virtual {p0}, LNac;->ko()V

    .line 3
    iget-object v2, p0, LNac;->nb:Landroid/os/CountDownTimer;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LNac;->nb:Landroid/os/CountDownTimer;

    .line 6
    :cond_1
    iget-object v2, p0, LNac;->mContext:Landroid/content/Context;

    instance-of v3, v2, Lcom/sohu/inputmethod/settings/activity/VpaSettings;

    if-eqz v3, :cond_2

    .line 7
    check-cast v2, Lcom/sohu/inputmethod/settings/activity/VpaSettings;

    iput-boolean v1, v2, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->Om:Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(III)V
    .locals 9

    const v0, 0xf7ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadf4

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v1, LDac;

    mul-int p1, p1, p2

    add-int/2addr p1, p3

    int-to-long v4, p1

    int-to-long v6, p2

    move-object v2, v1

    move-object v3, p0

    move v8, p2

    invoke-direct/range {v2 .. v8}, LDac;-><init>(LNac;JJI)V

    iput-object v1, p0, LNac;->nb:Landroid/os/CountDownTimer;

    .line 3
    iget-object p1, p0, LNac;->nb:Landroid/os/CountDownTimer;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gc(I)V
    .locals 10

    const v0, 0xf7e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xade7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNac;->mContext:Landroid/content/Context;

    invoke-static {v1}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    .line 2
    iget-object v1, p0, LNac;->Va:Landroid/widget/ScrollView;

    invoke-virtual {v1, v9}, Landroid/widget/ScrollView;->setVisibility(I)V

    const/16 v1, 0xb33

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    const-string v1, "\u540c\u610f"

    .line 4
    invoke-virtual {p0, v1}, LSL;->Nb(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, LSL;->Ia:Landroid/widget/Button;

    new-instance v2, LFac;

    invoke-direct {v2, p0}, LFac;-><init>(LNac;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, LSL;->Ja:Landroid/widget/Button;

    new-instance v2, LGac;

    invoke-direct {v2, p0, p1}, LGac;-><init>(LNac;I)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hc(I)V
    .locals 9

    const v0, 0xf7e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xadea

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
    invoke-virtual {p0, p1}, LNac;->mc(I)V

    .line 2
    iget-object p1, p0, LSL;->Ia:Landroid/widget/Button;

    new-instance v1, LIac;

    invoke-direct {v1, p0}, LIac;-><init>(LNac;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ic(I)V
    .locals 9

    const v0, 0xf7e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xade9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LNac;->no()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jc(I)V
    .locals 9

    const v0, 0xf7e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xade8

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
    iget-object v1, p0, LNac;->mContext:Landroid/content/Context;

    invoke-static {v1}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    .line 2
    invoke-virtual {p0, p1}, LNac;->lc(I)V

    .line 3
    iget-object p1, p0, LSL;->Ia:Landroid/widget/Button;

    new-instance v1, LHac;

    invoke-direct {v1, p0}, LHac;-><init>(LNac;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kc(I)V
    .locals 10

    const v0, 0xf7e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne p1, v1, :cond_1

    .line 1
    sget-object v2, LFRa;->Wji:LFRa;

    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    sget-object v2, LFRa;->Wji:LFRa;

    invoke-static {v2, v1}, LHRa;->a(LFRa;Z)V

    .line 3
    :cond_1
    invoke-virtual {p0}, LNac;->ko()V

    .line 4
    iget-object v2, p0, LNac;->nb:Landroid/os/CountDownTimer;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, LNac;->nb:Landroid/os/CountDownTimer;

    .line 7
    :cond_2
    iget-object v2, p0, LNac;->fb:Landroid/widget/TextView;

    const-string v3, "\u8bd5\u542c\u8b66\u62a5\u97f3"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v2, p0, LNac;->gb:Landroid/widget/ImageView;

    const v3, 0x7f07011e

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 9
    iget-object v2, p0, LNac;->Wa:Landroid/widget/RelativeLayout;

    const v3, 0x7f070120

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 10
    iget-object v2, p0, LNac;->mContentText:Landroid/widget/TextView;

    iget-object v3, p0, LNac;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e02b6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v2, p0, LNac;->Xa:Landroid/widget/RelativeLayout;

    new-instance v3, LMac;

    invoke-direct {v3, p0}, LMac;-><init>(LNac;)V

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-ne p1, v1, :cond_3

    const-string v1, "\u5f00\u542f\u9884\u8b66"

    .line 12
    invoke-virtual {p0, v1}, LSL;->Nb(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, LSL;->Ja:Landroid/widget/Button;

    new-instance v2, Lwac;

    invoke-direct {v2, p0, p1}, Lwac;-><init>(LNac;I)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    .line 14
    iget-object p1, p0, LSL;->Oa:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 15
    iget-object p1, p0, LNac;->lb:Landroid/widget/Button;

    invoke-virtual {p1, v9}, Landroid/widget/Button;->setVisibility(I)V

    .line 16
    iget-object p1, p0, LNac;->lb:Landroid/widget/Button;

    const-string v1, "\u5b8c\u6210"

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, LNac;->lb:Landroid/widget/Button;

    new-instance v1, Lxac;

    invoke-direct {v1, p0}, Lxac;-><init>(LNac;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ko()V
    .locals 9

    const v0, 0xf7ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadf3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNac;->mContext:Landroid/content/Context;

    invoke-static {v1}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    move-result-object v1

    invoke-virtual {v1}, LtOb;->clear()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lc(I)V
    .locals 10

    const v0, 0xf7e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LSL;->mTvTitle:Landroid/widget/TextView;

    const-string v2, "\u529f\u80fd\u6f14\u793a"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v1, p0, LNac;->Va:Landroid/widget/ScrollView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 3
    iget-object v1, p0, LNac;->Wa:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, LNac;->mContentText:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, LNac;->Xa:Landroid/widget/RelativeLayout;

    new-instance v2, LJac;

    invoke-direct {v2, p0}, LJac;-><init>(LNac;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "\u67e5\u770b\u4e0b\u4e00\u6b65"

    .line 6
    invoke-virtual {p0, v1}, LSL;->Nb(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, LSL;->Ja:Landroid/widget/Button;

    new-instance v2, LKac;

    invoke-direct {v2, p0, p1}, LKac;-><init>(LNac;I)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lo()V
    .locals 9

    const v0, 0xf7e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaded

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNac;->mContext:Landroid/content/Context;

    invoke-static {v1}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    move-result-object v1

    new-instance v2, LLac;

    invoke-direct {v2, p0}, LLac;-><init>(LNac;)V

    invoke-virtual {v1, v2}, LtOb;->a(LtOb$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xf7ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadf0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    .line 3
    iget-object v3, v1, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v4, 0xca

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iput v4, v2, Landroid/os/Message;->what:I

    .line 5
    invoke-virtual {v2, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 6
    iget-object p1, v1, LlEb;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0xc8

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mc(I)V
    .locals 9

    const v0, 0xf7e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LNac;->ko()V

    .line 4
    iget-object v3, p0, LNac;->Va:Landroid/widget/ScrollView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 5
    iget-object v3, p0, LNac;->Wa:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget-object v3, p0, LNac;->mContentText:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v3, v5, :cond_2

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 8
    invoke-virtual {v2, v3}, LrKa;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    .line 9
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isMiui()Z

    move-result v3

    const/16 v5, 0xb36

    const v6, 0x7f070117

    const v7, 0x7f070116

    if-eqz v3, :cond_6

    .line 10
    iget-object v1, p0, LNac;->mContext:Landroid/content/Context;

    invoke-static {v1}, LUM;->wd(Landroid/content/Context;)Z

    move-result v1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {p0}, LNac;->no()V

    goto :goto_3

    .line 12
    :cond_3
    invoke-static {v5}, LQzb;->pingbackB(I)V

    .line 13
    iget-object v3, p0, LSL;->mTvTitle:Landroid/widget/TextView;

    const-string v5, "\u3010\u5730\u9707\u9884\u8b66\u3011\u9700\u8981\u4ee5\u4e0b\u6743\u9650  "

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "\u53bb\u5f00\u542f"

    .line 14
    invoke-virtual {p0, v3}, LSL;->Nb(Ljava/lang/String;)V

    .line 15
    iget-object v3, p0, LNac;->_a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16
    iget-object p1, p0, LNac;->db:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17
    iget-object p1, p0, LNac;->eb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-eqz v2, :cond_4

    .line 18
    iget-object p1, p0, LNac;->hb:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_1

    .line 19
    :cond_4
    iget-object p1, p0, LNac;->hb:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :goto_1
    if-eqz v1, :cond_5

    .line 20
    iget-object p1, p0, LNac;->ib:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_2

    .line 21
    :cond_5
    iget-object p1, p0, LNac;->ib:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 22
    :goto_2
    iget-object p1, p0, LSL;->Ja:Landroid/widget/Button;

    new-instance v3, Lyac;

    invoke-direct {v3, p0, v2, v1}, Lyac;-><init>(LNac;ZZ)V

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->ivc()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 25
    iget-object v1, p0, LNac;->mContext:Landroid/content/Context;

    invoke-static {v1}, LUM;->xd(Landroid/content/Context;)Z

    move-result v1

    .line 26
    iget-object v3, p0, LNac;->mContext:Landroid/content/Context;

    invoke-static {v3}, LUM;->yd(Landroid/content/Context;)Z

    move-result v3

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    .line 27
    invoke-virtual {p0}, LNac;->no()V

    goto/16 :goto_7

    .line 28
    :cond_7
    invoke-static {v5}, LQzb;->pingbackB(I)V

    .line 29
    iget-object v5, p0, LSL;->mTvTitle:Landroid/widget/TextView;

    const-string v8, "\u3010\u5730\u9707\u9884\u8b66\u3011\u9700\u8981\u4ee5\u4e0b\u6743\u9650  "

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v5, "\u53bb\u5f00\u542f"

    .line 30
    invoke-virtual {p0, v5}, LSL;->Nb(Ljava/lang/String;)V

    .line 31
    iget-object v5, p0, LNac;->_a:Landroid/widget/LinearLayout;

    invoke-virtual {v5, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 32
    iget-object p1, p0, LNac;->db:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-eqz v2, :cond_8

    .line 33
    iget-object p1, p0, LNac;->hb:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_4

    .line 34
    :cond_8
    iget-object p1, p0, LNac;->hb:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :goto_4
    if-eqz v1, :cond_9

    .line 35
    iget-object p1, p0, LNac;->ib:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_5

    .line 36
    :cond_9
    iget-object p1, p0, LNac;->ib:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :goto_5
    if-eqz v3, :cond_a

    .line 37
    iget-object p1, p0, LNac;->kb:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_6

    .line 38
    :cond_a
    iget-object p1, p0, LNac;->kb:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 39
    :goto_6
    iget-object p1, p0, LNac;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 40
    iget-object v4, p0, LNac;->_a:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x420c0000    # 35.0f

    mul-float v5, v5, p1

    .line 41
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 42
    iget-object v5, p0, LNac;->_a:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    iget-object v4, p0, LNac;->cb:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x41700000    # 15.0f

    mul-float p1, p1, v5

    .line 44
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 45
    iget-object v5, p0, LNac;->cb:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    iget-object v4, p0, LNac;->eb:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 48
    iget-object p1, p0, LNac;->eb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    iget-object p1, p0, LSL;->Ja:Landroid/widget/Button;

    new-instance v4, Lzac;

    invoke-direct {v4, p0, v2, v1, v3}, Lzac;-><init>(LNac;ZZZ)V

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :cond_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v3, v8, :cond_f

    .line 52
    iget-object v1, p0, LNac;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    .line 53
    invoke-virtual {p0}, LNac;->no()V

    goto :goto_a

    .line 54
    :cond_c
    invoke-static {v5}, LQzb;->pingbackB(I)V

    .line 55
    iget-object v3, p0, LSL;->mTvTitle:Landroid/widget/TextView;

    const-string v5, "\u3010\u5730\u9707\u9884\u8b66\u3011\u9700\u8981\u4ee5\u4e0b\u6743\u9650  "

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "\u53bb\u5f00\u542f"

    .line 56
    invoke-virtual {p0, v3}, LSL;->Nb(Ljava/lang/String;)V

    .line 57
    iget-object v3, p0, LNac;->_a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 58
    iget-object p1, p0, LNac;->cb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 59
    iget-object p1, p0, LNac;->eb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-eqz v2, :cond_d

    .line 60
    iget-object p1, p0, LNac;->hb:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_8

    .line 61
    :cond_d
    iget-object p1, p0, LNac;->hb:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :goto_8
    if-eqz v1, :cond_e

    .line 62
    iget-object p1, p0, LNac;->jb:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_9

    .line 63
    :cond_e
    iget-object p1, p0, LNac;->jb:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 64
    :goto_9
    iget-object p1, p0, LSL;->Ja:Landroid/widget/Button;

    new-instance v3, LAac;

    invoke-direct {v3, p0, v2, v1}, LAac;-><init>(LNac;ZZ)V

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_f
    if-nez v2, :cond_10

    .line 66
    invoke-virtual {p0}, LNac;->dismiss()V

    .line 67
    invoke-static {v5}, LQzb;->pingbackB(I)V

    .line 68
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "request_permission"

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 69
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "permission_code"

    const/16 v4, 0xcd

    .line 70
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "show_tip_dialog"

    .line 71
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "request_after_commit"

    .line 72
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "request_message_base_id"

    const/high16 v1, -0x80000000

    .line 73
    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 74
    invoke-virtual {p0, v2}, LNac;->m(Landroid/os/Bundle;)V

    goto :goto_b

    .line 75
    :cond_10
    invoke-virtual {p0}, LNac;->no()V

    .line 76
    :goto_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mo()V
    .locals 9

    const v0, 0xf7ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadf2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNac;->mContext:Landroid/content/Context;

    invoke-static {v1}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    move-result-object v1

    new-instance v2, LCac;

    invoke-direct {v2, p0}, LCac;-><init>(LNac;)V

    invoke-virtual {v1, v2}, LtOb;->b(LtOb$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final no()V
    .locals 9

    const v0, 0xf7eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadf1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0xb37

    .line 1
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 2
    iget-object v2, p0, LNac;->ob:Landroid/preference/CheckBoxPreference;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const-string v4, "vpaEarthquakeSwitch"

    .line 3
    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, LNac;->ob:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    const-string v2, "vpaEarthquakeSwitch"

    .line 5
    invoke-static {v2, v3}, Lmfb;->Na(Ljava/lang/String;Z)V

    .line 6
    :cond_1
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    const-string v4, "vpaEarthquakeSwitch"

    invoke-virtual {v2, v4, v3}, Lpfb;->pb(Ljava/lang/String;Z)V

    .line 7
    iget-object v2, p0, LNac;->Ya:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    iget-object v2, p0, LNac;->Za:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    iget-object v1, p0, LNac;->mb:Landroid/widget/Button;

    new-instance v2, LBac;

    invoke-direct {v2, p0}, LBac;-><init>(LNac;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 9

    const v0, 0xf7ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LNac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xadf5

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
    if-nez p1, :cond_3

    .line 1
    invoke-virtual {p0}, LNac;->ko()V

    .line 2
    iget-object v1, p0, LNac;->nb:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LNac;->nb:Landroid/os/CountDownTimer;

    .line 5
    :cond_1
    iget-object v1, p0, LNac;->fb:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const-string v2, "\u8bd5\u542c\u8b66\u62a5\u97f3"

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_2
    iget-object v1, p0, LNac;->gb:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v2, 0x7f07011e

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 9
    :cond_3
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
