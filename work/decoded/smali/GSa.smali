.class public abstract LGSa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Jmf:Ljava/lang/String; = "commit"

.field public static final Kmf:Ljava/lang/String; = "call"

.field public static final Lmf:Ljava/lang/String; = "jump"

.field public static final Mmf:Ljava/lang/String; = "vision"

.field public static final SHARE:Ljava/lang/String; = "share"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract d(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
.end method

.method public abstract e(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
.end method

.method public f(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LGSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6477

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v1, p1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->mActionType:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v3, "share"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v3, "jump"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_2
    const-string v3, "call"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_3
    const-string/jumbo v3, "vision"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_4
    const-string v3, "commit"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    return v8

    .line 2
    :pswitch_0
    invoke-virtual {p0, p1}, LGSa;->i(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    goto :goto_2

    .line 3
    :pswitch_1
    invoke-virtual {p0, p1}, LGSa;->g(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    goto :goto_2

    .line 4
    :pswitch_2
    invoke-virtual {p0, p1}, LGSa;->d(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    goto :goto_2

    .line 5
    :pswitch_3
    invoke-virtual {p0, p1}, LGSa;->e(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    goto :goto_2

    .line 6
    :pswitch_4
    invoke-virtual {p0, p1}, LGSa;->h(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50c0d6c9 -> :sswitch_4
        -0x30a6a418 -> :sswitch_3
        0x2e7a5e -> :sswitch_2
        0x31f42e -> :sswitch_1
        0x6854fdf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract g(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
.end method

.method public abstract h(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
.end method

.method public abstract i(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
.end method
