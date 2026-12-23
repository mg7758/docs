.class public Lrbc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public dnh:LTK;

.field public uAa:Z


# direct methods
.method public constructor <init>(LTK;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrbc;->uAa:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lrbc;->dnh:LTK;

    .line 4
    iput-object p1, p0, Lrbc;->dnh:LTK;

    return-void
.end method


# virtual methods
.method public final Je(I)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xf9f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lrbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const v6, 0xafc1

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 1
    invoke-static {}, LOob;->HJb()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Platform_OCR"

    const-string v2, "ICON"

    invoke-static {p1, v1, v2}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_1

    .line 3
    :sswitch_1
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Platform_App_Recommend"

    const-string v2, "ICON"

    invoke-static {p1, v1, v2}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_1

    .line 4
    :sswitch_2
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Platform_Person_Center"

    const-string v2, "ICON"

    invoke-static {p1, v1, v2}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_1

    .line 5
    :sswitch_3
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Setting_Adjust_Keyboard_Enter"

    const-string v2, "ICON"

    invoke-static {p1, v1, v2}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_1

    .line 6
    :sswitch_4
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Platform_Clipboard"

    const-string v2, "ICON"

    invoke-static {p1, v1, v2}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    .line 7
    :sswitch_5
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Setting_More_Set_Enter"

    const-string v2, "ICON"

    invoke-static {p1, v1, v2}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    .line 8
    :sswitch_6
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Platform_Keyboard_HW"

    const-string v2, "ICONS"

    invoke-static {p1, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    .line 9
    :sswitch_7
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Platform_Celldict"

    const-string v2, "ICON"

    invoke-static {p1, v1, v2}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    .line 10
    :sswitch_8
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Platform_Hotdict"

    const-string v2, "ICON"

    invoke-static {p1, v1, v2}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    .line 11
    :sswitch_9
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Setting_Keyboard_Feedback_Enter"

    const-string v2, "ICON"

    invoke-static {p1, v1, v2}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    .line 12
    :sswitch_a
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Platform_Shortcutphrases"

    const-string v2, "ICON"

    invoke-static {p1, v1, v2}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    .line 13
    :sswitch_b
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Platform_Theme"

    const-string v2, "ICON"

    invoke-static {p1, v1, v2}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOob$a;

    .line 15
    invoke-virtual {v3}, LOob$a;->qJb()I

    move-result v4

    if-ne v4, p1, :cond_1

    .line 16
    iget-object p1, p0, Lrbc;->dnh:LTK;

    invoke-virtual {v3}, LOob$a;->AJb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lrbc;->i(LTK;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 17
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_b
        0x8 -> :sswitch_a
        0xb -> :sswitch_9
        0x10 -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x16 -> :sswitch_4
        0x17 -> :sswitch_3
        0x1c -> :sswitch_2
        0x20 -> :sswitch_1
        0x26 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bPa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrbc;->uAa:Z

    return v0
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lrbc;->uAa:Z

    return-void
.end method

.method public final getLabel(I)Ljava/lang/String;
    .locals 9

    const v0, 0xf9f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lrbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const v6, 0xafc3

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, LOob;->HJb()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOob$a;

    .line 2
    invoke-virtual {v2}, LOob$a;->qJb()I

    move-result v3

    if-ne v3, p1, :cond_1

    .line 3
    invoke-virtual {v2}, LOob$a;->vJb()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    const-string p1, ""

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final h(LTK;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xf9f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lrbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const v6, 0xafc5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p2, :cond_2

    const-string v1, "BG_IMAGES"

    .line 1
    invoke-static {p1, p2, v1}, Ljcc;->g(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {p1, p2}, Ljcc;->a(LTK;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final i(LTK;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xf9f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lrbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const v6, 0xafc4

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p2, :cond_2

    const-string v1, "ICONS"

    .line 1
    invoke-static {p1, p2, v1}, Ljcc;->g(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "ICONS"

    .line 2
    invoke-static {p1, p2, v1}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final pB(I)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xf9f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lrbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const v6, 0xafc2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Setting_Keyboard_Feedback_Vibration_Up"

    const-string v2, "ICONS"

    invoke-static {p1, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Setting_Keyboard_Feedback_Vibration_Down"

    const-string v2, "ICONS"

    invoke-static {p1, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    .line 3
    :pswitch_2
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Setting_Keyboard_Feedback_Volume_Up"

    const-string v2, "ICONS"

    invoke-static {p1, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    .line 4
    :pswitch_3
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Setting_Keyboard_Feedback_Volume_Down"

    const-string v2, "ICONS"

    invoke-static {p1, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    .line 5
    :pswitch_4
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Setting_Track_Bar_Highlight"

    const-string v2, "ICONS"

    invoke-static {p1, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    .line 6
    :pswitch_5
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Setting_Track_Ball"

    const-string v2, "ICONS"

    invoke-static {p1, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    .line 7
    :pswitch_6
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Setting_Track_Bar"

    const-string v2, "ICONS"

    invoke-static {p1, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    .line 8
    :pswitch_7
    iget-object p1, p0, Lrbc;->dnh:LTK;

    const-string v1, "Setting_HW_PinYin"

    const-string v2, "ICONS"

    invoke-static {p1, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final tm(I)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xf9ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lrbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const v6, 0xafc0

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-static {}, LOob;->HJb()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOob$a;

    .line 2
    invoke-virtual {v3}, LOob$a;->qJb()I

    move-result v4

    if-ne v4, p1, :cond_1

    .line 3
    iget-object v1, p0, Lrbc;->dnh:LTK;

    invoke-virtual {v3}, LOob$a;->AJb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lrbc;->h(LTK;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
