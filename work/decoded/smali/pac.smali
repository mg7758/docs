.class public Lpac;
.super LzL;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;LTK;LTK;LTK;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, LzL;-><init>(Landroid/content/Context;LTK;LTK;LTK;Z)V

    return-void
.end method


# virtual methods
.method public final Je(I)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xf7ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const v6, 0xadb9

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

    .line 1
    :cond_0
    iget-object v1, p0, LzL;->dmd:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lpac;->xm(I)I

    move-result v1

    .line 3
    invoke-virtual {p0, v1}, Lpac;->ym(I)V

    .line 4
    :cond_1
    invoke-super {p0, p1}, LzL;->um(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public e(LTK;)V
    .locals 9

    const v0, 0xf7bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LTK;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadc9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 p1, 0x4

    .line 1
    new-instance v1, LSK;

    const-string v2, "Button_More"

    invoke-direct {v1, v2}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/4 p1, 0x5

    .line 2
    new-instance v1, LSK;

    const-string v2, "Button_Close"

    const-string v3, "ICON"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/4 p1, 0x7

    .line 3
    new-instance v1, LSK;

    const-string v2, "Button_Logo"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/16 p1, 0xb

    .line 4
    new-instance v1, LSK;

    const-string v2, "Scroll_Bar"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/16 p1, 0xd

    .line 5
    new-instance v1, LSK;

    const-string v2, "Button_Close_Association"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/16 p1, 0xe

    .line 6
    new-instance v1, LSK;

    const-string v2, "Contact_Sign"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/16 p1, 0x20

    .line 7
    new-instance v1, LSK;

    const-string v2, "Correct_Sign"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/16 p1, 0x21

    .line 8
    new-instance v1, LSK;

    const-string v2, "Correct_Sign_H"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/16 p1, 0xf

    .line 9
    new-instance v1, LSK;

    const-string v2, "Button_Left"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/16 p1, 0x10

    .line 10
    new-instance v1, LSK;

    const-string v2, "Button_Right"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/16 p1, 0x12

    .line 11
    new-instance v1, LSK;

    const-string v2, "Button_Fadding"

    invoke-direct {v1, v2}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/16 p1, 0x1f

    .line 12
    new-instance v1, LSK;

    const-string v2, "Button_Open_Softkeyboard"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/16 p1, 0x29

    .line 13
    new-instance v1, LSK;

    const-string v2, "Button_Candidate_Back"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/16 p1, 0x2b

    .line 14
    new-instance v1, LSK;

    const-string v2, "Fanlingxi_Sign"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/16 p1, 0x2c

    .line 15
    new-instance v1, LSK;

    const-string v2, "Fanlingxi_Sign_H"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/16 p1, 0x2d

    .line 16
    new-instance v1, LSK;

    const-string v2, "Enterprise_Sign"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/16 p1, 0x3c

    .line 17
    new-instance v1, LSK;

    const-string v2, "Button_More"

    invoke-direct {v1, v2}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ePa()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LzL;->gmd:Landroid/util/SparseArray;

    return-object v0
.end method

.method public fPa()V
    .locals 9

    const v0, 0xf7b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadc4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x2e

    .line 1
    new-instance v2, LSK;

    const-string v3, "Button_Clipboard_Clear"

    const-string v4, "ICONS"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gPa()V
    .locals 9

    const v0, 0xf7b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadbe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x8

    .line 1
    new-instance v3, LSK;

    const-string v4, "Cloud_Tip"

    const-string v5, "ICON"

    const/4 v6, 0x2

    invoke-direct {v3, v4, v5, v6}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v3}, LzL;->a(ILSK;)V

    const/16 v2, 0x17

    .line 2
    new-instance v3, LSK;

    const-string v4, "Cloud_Bg"

    const-string v5, "ICON"

    invoke-direct {v3, v4, v5, v6}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v3}, LzL;->a(ILSK;)V

    const/16 v2, 0x26

    .line 3
    new-instance v3, LSK;

    const-string v4, "Cloud_Same"

    const-string v5, "ICON"

    invoke-direct {v3, v4, v5, v6}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v3}, LzL;->a(ILSK;)V

    const/16 v2, 0x2f

    .line 4
    new-instance v3, LSK;

    const-string v4, "Cloud_Correct"

    const-string v5, "ICON"

    invoke-direct {v3, v4, v5, v6}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v3}, LzL;->a(ILSK;)V

    const/16 v2, 0x9

    .line 5
    new-instance v3, LSK;

    const-string v4, "Cloud_Mother"

    const-string v5, "NORMAL"

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5, v6, v1}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v2, v3}, LzL;->a(ILSK;)V

    const/16 v2, 0x15

    .line 6
    new-instance v3, LSK;

    const-string v4, "Bg_Cloud_Bottom"

    const-string v5, "NORMAL"

    invoke-direct {v3, v4, v5, v6, v1}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v2, v3}, LzL;->a(ILSK;)V

    const/16 v2, 0x16

    .line 7
    new-instance v3, LSK;

    const-string v4, "Bg_Cloud_Top"

    const-string v5, "NORMAL"

    invoke-direct {v3, v4, v5, v6, v1}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v2, v3}, LzL;->a(ILSK;)V

    const/16 v2, 0x27

    .line 8
    new-instance v3, LSK;

    const-string v4, "Bg_Cloud_Top_Alter"

    const-string v5, "NORMAL"

    invoke-direct {v3, v4, v5, v6, v1}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v2, v3}, LzL;->a(ILSK;)V

    const/16 v2, 0x36

    .line 9
    new-instance v3, LSK;

    const-string v4, "Cloud_Correct_Sign_H"

    const-string v5, "NORMAL"

    invoke-direct {v3, v4, v5, v6, v1}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v2, v3}, LzL;->a(ILSK;)V

    const/16 v2, 0x44

    .line 10
    new-instance v3, LSK;

    const-string v4, "Cloud_Bg_VPA"

    const-string v5, "NORMAL"

    invoke-direct {v3, v4, v5, v6, v1}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v2, v3}, LzL;->a(ILSK;)V

    const/16 v2, 0x45

    .line 11
    new-instance v3, LSK;

    const-string v4, "Cloud_Correct_VPA"

    const-string v5, "NORMAL"

    invoke-direct {v3, v4, v5, v6, v1}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v2, v3}, LzL;->a(ILSK;)V

    const/16 v2, 0x46

    .line 12
    new-instance v3, LSK;

    const-string v4, "Cloud_Correct_VPA"

    const-string v5, "NORMAL"

    invoke-direct {v3, v4, v5, v6, v1}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v2, v3}, LzL;->a(ILSK;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final getLabel(I)Ljava/lang/String;
    .locals 9

    const v0, 0xf7ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const v6, 0xadba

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
    iget-object v1, p0, LzL;->fmd:Landroid/util/SparseArray;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p0, p1}, Lpac;->xm(I)I

    move-result v1

    .line 5
    invoke-virtual {p0, v1}, Lpac;->ym(I)V

    .line 6
    :cond_2
    invoke-super {p0, p1}, LzL;->getLabel(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public hPa()V
    .locals 9

    const v0, 0xf7b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadc2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x13

    .line 1
    new-instance v3, LSK;

    const-string v4, "Bg_Composing_Bottom"

    const-string v5, "NORMAL"

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5, v6, v1}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v2, v3}, LzL;->a(ILSK;)V

    const/16 v2, 0x14

    .line 2
    new-instance v3, LSK;

    const-string v4, "Bg_Composing_Top"

    const-string v5, "NORMAL"

    invoke-direct {v3, v4, v5, v6, v1}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v2, v3}, LzL;->a(ILSK;)V

    const/16 v1, 0x18

    .line 3
    new-instance v2, LSK;

    const-string v3, "Composing_Bg"

    const-string v4, "ICON"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x22

    .line 4
    new-instance v2, LSK;

    const-string v3, "Composing_Correct_Delete"

    const-string v4, "ICON"

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x23

    .line 5
    new-instance v2, LSK;

    const-string v3, "Composing_Correct_Insert"

    const-string v4, "ICON"

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x24

    .line 6
    new-instance v2, LSK;

    const-string v3, "Composing_Correct_Exchange"

    const-string v4, "ICON"

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x25

    .line 7
    new-instance v2, LSK;

    const-string v3, "Composing_Correct_Instead"

    const-string v4, "ICON"

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iPa()V
    .locals 9

    const v0, 0xf7b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadc6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x37

    .line 1
    new-instance v2, LSK;

    const-string v3, "Button_Explode_Copy"

    invoke-direct {v2, v3}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x38

    .line 2
    new-instance v2, LSK;

    const-string v3, "Button_Explode_Flx"

    invoke-direct {v2, v3}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x39

    .line 3
    new-instance v2, LSK;

    const-string v3, "Button_Explode_Sure"

    invoke-direct {v2, v3}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x3a

    .line 4
    new-instance v2, LSK;

    const-string v3, "EXPLODE_SELECT_ALL"

    const-string v4, "ICON"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x3b

    .line 5
    new-instance v2, LSK;

    const-string v3, "EXPLODE_SELECT_NOTHING"

    const-string v4, "ICON"

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x3e

    .line 6
    new-instance v2, LSK;

    const-string v3, "Cand_Explode"

    const-string v4, "ICON"

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x40

    .line 7
    new-instance v2, LSK;

    const-string v3, "Cand_Quick_Entrance"

    invoke-direct {v2, v3}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jPa()V
    .locals 9

    const v0, 0xf7ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadc7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x2b

    .line 1
    new-instance v2, LSK;

    const-string v3, "Fanlingxi_Sign"

    const-string v4, "ICON"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x2c

    .line 2
    new-instance v2, LSK;

    const-string v3, "Fanlingxi_Sign_H"

    const-string v4, "ICON"

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x35

    .line 3
    new-instance v2, LSK;

    const-string v3, "Fanlingxi_Search"

    const-string v4, "ICON"

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x3f

    .line 4
    new-instance v2, LSK;

    const-string v3, "Fanlingxi_Mini_Search"

    const-string v4, "ICON"

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x34

    .line 5
    new-instance v2, LSK;

    const-string v3, "Button_Fadding"

    const-string v4, "ICON"

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kPa()V
    .locals 9

    const v0, 0xf7bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadc8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x43

    .line 1
    new-instance v2, LSK;

    const-string v3, "Button_Float_Drag"

    invoke-direct {v2, v3}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x41

    .line 2
    new-instance v2, LSK;

    const-string v3, "Button_Float_Close"

    invoke-direct {v2, v3}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x42

    .line 3
    new-instance v2, LSK;

    const-string v3, "Button_Float_Edit"

    invoke-direct {v2, v3}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ko()V
    .locals 9

    const v0, 0xf7af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadbc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LzL;->gmd:Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lPa()V
    .locals 9

    const v0, 0xf7b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadc1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LSK;

    const-string v3, "Button_Up"

    invoke-direct {v2, v3}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/4 v1, 0x1

    .line 2
    new-instance v2, LSK;

    const-string v3, "Button_Down"

    invoke-direct {v2, v3}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    .line 3
    new-instance v1, LSK;

    const-string v2, "Button_Back"

    invoke-direct {v1, v2}, LSK;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1}, LzL;->a(ILSK;)V

    const/4 v1, 0x3

    .line 4
    new-instance v3, LSK;

    const-string v4, "Button_Lock"

    invoke-direct {v3, v4}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, LzL;->a(ILSK;)V

    const/16 v1, 0xc

    .line 5
    new-instance v3, LSK;

    const-string v4, "Button_Filter"

    invoke-direct {v3, v4}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, LzL;->a(ILSK;)V

    const/16 v1, 0x3d

    .line 6
    new-instance v3, LSK;

    const-string v4, "Button_Enter"

    invoke-direct {v3, v4}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, LzL;->a(ILSK;)V

    const/16 v1, 0x19

    .line 7
    new-instance v3, LSK;

    const-string v4, "Button_Backspace"

    invoke-direct {v3, v4}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, LzL;->a(ILSK;)V

    const/16 v1, 0x1b

    .line 8
    new-instance v3, LSK;

    const-string v4, "More_Cands_Bar"

    const-string v5, "ICON"

    invoke-direct {v3, v4, v5, v2}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v3}, LzL;->a(ILSK;)V

    const/16 v1, 0x1c

    .line 9
    new-instance v3, LSK;

    const-string v4, "More_Cands_FilterItems"

    invoke-direct {v3, v4}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, LzL;->a(ILSK;)V

    const/16 v1, 0x1d

    .line 10
    new-instance v3, LSK;

    const-string v4, "More_Cands_FilterCategory"

    invoke-direct {v3, v4}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, LzL;->a(ILSK;)V

    const/16 v1, 0x1e

    .line 11
    new-instance v3, LSK;

    const-string v4, "Symbol_Category"

    invoke-direct {v3, v4}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, LzL;->a(ILSK;)V

    const/16 v1, 0x28

    .line 12
    new-instance v3, LSK;

    const-string v4, "Grid_Top_Line"

    const-string v5, "ICON"

    invoke-direct {v3, v4, v5, v2}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v3}, LzL;->a(ILSK;)V

    const/16 v1, 0x2a

    .line 13
    new-instance v3, LSK;

    const-string v4, "More_Cands_FilterCategory_Topline"

    const-string v5, "ICON"

    invoke-direct {v3, v4, v5, v2}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v3}, LzL;->a(ILSK;)V

    const/16 v1, 0x1a

    .line 14
    new-instance v2, LSK;

    const-string v3, "Button_ReInput"

    invoke-direct {v2, v3}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x46

    .line 15
    new-instance v2, LSK;

    const-string v3, "Button_Filter"

    invoke-direct {v2, v3}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mPa()V
    .locals 9

    const v0, 0xf7b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadc0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x47

    .line 1
    new-instance v2, LSK;

    const-string v3, "IME_Hw_Predict"

    const-string v4, "ICON"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nPa()V
    .locals 9

    const v0, 0xf7b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadbf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x35

    .line 1
    new-instance v2, LSK;

    const-string v3, "Fanlingxi_Search"

    const-string v4, "ICON"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oPa()V
    .locals 9

    const v0, 0xf7b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadc5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x30

    .line 1
    new-instance v2, LSK;

    const-string v3, "Transbar_Delete"

    const-string v4, "ICON"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x31

    .line 2
    new-instance v2, LSK;

    const-string v3, "Transbar_Delete_Press"

    const-string v4, "ICON"

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x32

    .line 3
    new-instance v2, LSK;

    const-string v3, "Translate_On"

    const-string v4, "ICON"

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    const/16 v1, 0x33

    .line 4
    new-instance v2, LSK;

    const-string v3, "Translate_Off"

    const-string v4, "ICON"

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pPa()V
    .locals 9

    const v0, 0xf7b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadc3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xa

    .line 1
    new-instance v2, LSK;

    const-string v3, "Button_Voice"

    const-string v4, "ICON"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tm(I)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xf7ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const v6, 0xadb8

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

    .line 1
    :cond_0
    iget-object v1, p0, LzL;->emd:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lpac;->xm(I)I

    move-result v1

    .line 3
    invoke-virtual {p0, v1}, Lpac;->ym(I)V

    .line 4
    :cond_1
    invoke-super {p0, p1}, LzL;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final wm(I)Ljava/lang/String;
    .locals 9

    const v0, 0xf7ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const v6, 0xadbb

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
    invoke-static {}, LZM;->getInstance()LZM;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LzL;->gmd:Landroid/util/SparseArray;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-gtz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lpac;->nPa()V

    .line 4
    :cond_2
    invoke-super {p0, p1}, LzL;->wm(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final xm(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, -0x1

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x9

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x8

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_6
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_7
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_8
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_9
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_a
    const/4 p1, 0x0

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_a
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_1
    .end packed-switch
.end method

.method public final ym(I)V
    .locals 9

    const v0, 0xf7b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lpac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xadbd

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
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    invoke-virtual {p0}, Lpac;->mPa()V

    goto :goto_0

    .line 2
    :pswitch_1
    invoke-virtual {p0}, Lpac;->kPa()V

    goto :goto_0

    .line 3
    :pswitch_2
    invoke-virtual {p0}, Lpac;->jPa()V

    goto :goto_0

    .line 4
    :pswitch_3
    invoke-virtual {p0}, Lpac;->iPa()V

    goto :goto_0

    .line 5
    :pswitch_4
    invoke-virtual {p0}, Lpac;->oPa()V

    goto :goto_0

    .line 6
    :pswitch_5
    invoke-virtual {p0}, Lpac;->fPa()V

    goto :goto_0

    .line 7
    :pswitch_6
    invoke-virtual {p0}, Lpac;->hPa()V

    goto :goto_0

    .line 8
    :pswitch_7
    invoke-virtual {p0}, Lpac;->pPa()V

    goto :goto_0

    .line 9
    :pswitch_8
    invoke-virtual {p0}, Lpac;->gPa()V

    goto :goto_0

    .line 10
    :pswitch_9
    invoke-virtual {p0}, Lpac;->lPa()V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
