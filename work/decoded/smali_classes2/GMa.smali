.class public LGMa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static fZe:Z = true


# instance fields
.field public gZe:I

.field public hZe:Landroid/content/ClipboardManager;

.field public volatile iZe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public jZe:I

.field public mListener:LyMa$a;


# direct methods
.method public constructor <init>(Landroid/content/ClipboardManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9fec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LGMa;->gZe:I

    .line 3
    iput-object p1, p0, LGMa;->hZe:Landroid/content/ClipboardManager;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LGMa;->iZe:Ljava/util/List;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LGMa;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LGMa;->iZe:Ljava/util/List;

    return-object p0
.end method

.method public static nl(Z)V
    .locals 0

    .line 1
    sput-boolean p0, LGMa;->fZe:Z

    return-void
.end method


# virtual methods
.method public final Xvb()V
    .locals 9

    const v0, 0x9fee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LGMa;->mListener:LyMa$a;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LFMa;

    invoke-direct {v1, p0}, LFMa;-><init>(LGMa;)V

    iput-object v1, p0, LGMa;->mListener:LyMa$a;

    .line 3
    :cond_1
    invoke-static {}, LyMa;->getInstance()LyMa;

    move-result-object v1

    iget-object v2, p0, LGMa;->mListener:LyMa$a;

    invoke-virtual {v1, v2}, LyMa;->a(LyMa$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPrimaryClipChanged()V
    .locals 9

    const v0, 0x9fed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    iget-object v3, p0, LGMa;->hZe:Landroid/content/ClipboardManager;

    invoke-static {v2, v3}, LBQb;->a(Landroid/content/Context;Landroid/content/ClipboardManager;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Arb()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LrKa;->zf()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-boolean v2, LGMa;->fZe:Z

    if-nez v2, :cond_2

    goto/16 :goto_4

    .line 4
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->cqb()I

    move-result v2

    const/16 v3, 0x12

    if-eq v2, v3, :cond_3

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->cqb()I

    move-result v2

    const/16 v3, 0x81

    if-eq v2, v3, :cond_3

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->cqb()I

    move-result v2

    const/16 v3, 0x91

    if-eq v2, v3, :cond_3

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->cqb()I

    move-result v2

    const/16 v3, 0xe1

    if-ne v2, v3, :cond_4

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    :try_start_0
    iget-object v2, p0, LGMa;->hZe:Landroid/content/ClipboardManager;

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, p0, LGMa;->hZe:Landroid/content/ClipboardManager;

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-lez v2, :cond_13

    .line 11
    iget-object v2, p0, LGMa;->hZe:Landroid/content/ClipboardManager;

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 12
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_2

    .line 13
    :cond_5
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LEMa;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_1

    .line 15
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x3e8

    if-le v3, v4, :cond_7

    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 16
    :cond_7
    iget-object v3, p0, LGMa;->hZe:Landroid/content/ClipboardManager;

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    iget-object v3, p0, LGMa;->hZe:Landroid/content/ClipboardManager;

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 17
    iget-object v3, p0, LGMa;->hZe:Landroid/content/ClipboardManager;

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v5, "KouLing_Service"

    .line 18
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v1, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    const-string v5, "replace_tpwd"

    .line 19
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_0

    :cond_9
    const/4 v3, 0x0

    :goto_0
    if-nez v1, :cond_a

    if-nez v3, :cond_a

    .line 20
    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->zJa()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 21
    invoke-static {}, LfMa;->getInstance()LfMa;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, LfMa;->Ja(Ljava/lang/String;Z)V

    .line 22
    :cond_a
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->zAa()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 23
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->yAa()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 24
    invoke-static {}, LIMa;->Yvb()LIMa;

    move-result-object v5

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->jqb()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LIMa;->pt(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 26
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xqb()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, LGMa;->ot(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 27
    invoke-static {}, Lakc;->gpc()Z

    move-result v5

    if-nez v5, :cond_b

    .line 28
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-nez v1, :cond_b

    .line 29
    invoke-static {}, LKMa;->getInstance()LKMa;

    move-result-object v1

    invoke-virtual {v1, v2}, LKMa;->qt(Ljava/lang/String;)V

    .line 30
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget v5, p0, LGMa;->jZe:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, v5, :cond_c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_c
    if-eqz v3, :cond_d

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_d
    :try_start_1
    sget-boolean v1, LfMa;->TXe:Z

    if-nez v1, :cond_f

    .line 33
    invoke-static {}, LQMa;->Yvb()LQMa;

    move-result-object v1

    invoke-virtual {v1, v2}, LQMa;->rt(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v2}, LjMa;->ct(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_f

    .line 34
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_f
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    iput v1, p0, LGMa;->jZe:I

    .line 36
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, LzMa;->Ca(Ljava/lang/String;I)V

    .line 37
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prb()Z

    move-result v1

    if-nez v1, :cond_10

    .line 38
    iget-object v1, p0, LGMa;->iZe:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {p0}, LGMa;->Xvb()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 41
    :cond_10
    :try_start_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ts(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    .line 42
    :cond_11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_12
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 44
    :catch_0
    :cond_13
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 45
    :cond_14
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ot(Ljava/lang/String;)Z
    .locals 10

    const v0, 0x9fef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LGMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d16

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const-string v2, "com.UCMobile"

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "com.uc.browser"

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "com.tencent.mtt"

    .line 5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iput v9, p0, LGMa;->gZe:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_3
    :goto_0
    iget p1, p0, LGMa;->gZe:I

    if-lez p1, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_4
    add-int/2addr p1, v1

    .line 9
    iput p1, p0, LGMa;->gZe:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
