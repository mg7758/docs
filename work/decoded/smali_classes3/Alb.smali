.class public LAlb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAlb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mManager:LAlb;


# instance fields
.field public HXf:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LAlb$a;",
            "LCkb;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xbe01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LAlb;->mContext:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LAlb;->HXf:Ljava/util/HashMap;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)LAlb;
    .locals 9

    const v0, 0xbe02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LAlb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, LAlb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7894

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LAlb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LAlb;->mManager:LAlb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LAlb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LAlb;->mManager:LAlb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LAlb;

    invoke-direct {v2, p0}, LAlb;-><init>(Landroid/content/Context;)V

    sput-object v2, LAlb;->mManager:LAlb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, LAlb;->mManager:LAlb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public d(LAlb$a;)LCkb;
    .locals 9

    const v0, 0xbe03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAlb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LAlb$a;

    aput-object v5, v7, v3

    const-class v8, LCkb;

    const/4 v5, 0x0

    const/16 v6, 0x7895

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LCkb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, LAlb;->HXf:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCkb;

    if-nez v2, :cond_1

    .line 2
    sget-object v3, Lzlb;->WPf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    new-instance v2, LFmb;

    iget-object p1, p0, LAlb;->mContext:Landroid/content/Context;

    invoke-direct {v2, p1}, LFmb;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :pswitch_1
    new-instance v2, LImb;

    iget-object p1, p0, LAlb;->mContext:Landroid/content/Context;

    invoke-direct {v2, p1}, LImb;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 5
    :pswitch_2
    new-instance v2, LGmb;

    iget-object p1, p0, LAlb;->mContext:Landroid/content/Context;

    invoke-direct {v2, p1}, LGmb;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 6
    :pswitch_3
    new-instance v2, LPmb;

    iget-object p1, p0, LAlb;->mContext:Landroid/content/Context;

    invoke-direct {v2, p1}, LPmb;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 7
    :pswitch_4
    new-instance v2, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;

    iget-object p1, p0, LAlb;->mContext:Landroid/content/Context;

    invoke-direct {v2, p1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->setProximityCorrectionEnabled(Z)V

    .line 9
    iget-object p1, p0, LAlb;->HXf:Ljava/util/HashMap;

    sget-object v1, LAlb$a;->Nri:LAlb$a;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, LAlb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    iget-object v1, p0, LAlb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->CHb()LAkb;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljbc;->a(LAkb;)Lgbc;

    goto :goto_0

    .line 11
    :pswitch_5
    new-instance v2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    iget-object p1, p0, LAlb;->mContext:Landroid/content/Context;

    invoke-direct {v2, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;-><init>(Landroid/content/Context;)V

    .line 12
    iget-object p1, p0, LAlb;->HXf:Ljava/util/HashMap;

    sget-object v1, LAlb$a;->Mri:LAlb$a;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public release()V
    .locals 9

    const v0, 0xbe04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAlb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7896

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAlb;->HXf:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LAlb;->HXf:Ljava/util/HashMap;

    .line 4
    sput-object v1, LAlb;->mManager:LAlb;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
