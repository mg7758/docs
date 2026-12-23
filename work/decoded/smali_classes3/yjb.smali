.class public Lyjb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/inputmethod/EditorInfo;Landroid/content/Context;)V
    .locals 9

    const v0, 0xba73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lyjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/EditorInfo;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x7568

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
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v1

    invoke-virtual {v1}, Lulb;->KCb()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v1

    iget-object v2, p0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lulb;->setClientPackageName(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p1

    invoke-virtual {p1}, Lylb;->ZHb()LAkb;

    move-result-object p1

    invoke-virtual {v1, p1}, Lylb;->m(LAkb;)V

    .line 5
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object p1

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-virtual {p1, v1}, Lulb;->Lv(I)V

    .line 6
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object p1

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-virtual {p1, v1}, Lulb;->Mv(I)V

    .line 7
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object p1

    iget-object v1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {p1, v1}, Lulb;->E(Landroid/os/Bundle;)V

    .line 8
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object p1

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->actionLabel:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Lulb;->da(Ljava/lang/CharSequence;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/view/inputmethod/EditorInfo;Landroid/content/Context;)V
    .locals 11

    const v0, 0xba74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lyjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/inputmethod/EditorInfo;

    aput-object v3, v7, v9

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7569

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v2, p0, 0xf

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p0

    invoke-virtual {p0}, Lylb;->SHb()V

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p0

    invoke-virtual {p0}, Lylb;->SHb()V

    goto :goto_0

    .line 4
    :pswitch_2
    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p0

    invoke-virtual {p0}, Lylb;->SHb()V

    goto :goto_0

    :pswitch_3
    and-int/lit16 p0, p0, 0xff0

    const/16 p1, 0x10

    if-eq p0, p1, :cond_2

    const/16 p1, 0x20

    if-eq p0, p1, :cond_1

    const/16 p1, 0x60

    if-eq p0, p1, :cond_3

    const/16 p1, 0x80

    if-eq p0, p1, :cond_3

    const/16 p1, 0x90

    if-eq p0, p1, :cond_3

    const/16 p1, 0xe0

    goto :goto_0

    :cond_1
    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, 0x2

    .line 5
    :cond_3
    :goto_0
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object p0

    invoke-virtual {p0, v9}, Lulb;->Pv(I)V

    .line 6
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
