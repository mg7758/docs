.class public Lobc;
.super LzL;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public jmd:[Ljava/lang/String;

.field public kmd:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;LTK;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, LzL;-><init>(Landroid/content/Context;LTK;Z)V

    return-void
.end method


# virtual methods
.method public final b(I[I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 1
    sget-object p1, LRK$a;->ved:[I

    if-ne p2, p1, :cond_0

    .line 2
    iget-object p1, p0, Lobc;->jmd:[Ljava/lang/String;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    return-object p1

    .line 3
    :cond_0
    sget-object p1, LRK$a;->red:[I

    if-ne p2, p1, :cond_3

    .line 4
    iget-object p1, p0, Lobc;->jmd:[Ljava/lang/String;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    return-object p1

    :cond_1
    const/16 v0, 0x9

    if-ne p1, v0, :cond_3

    .line 5
    sget-object p1, LRK$a;->ved:[I

    if-ne p2, p1, :cond_2

    .line 6
    iget-object p1, p0, Lobc;->jmd:[Ljava/lang/String;

    const/4 p2, 0x2

    aget-object p1, p1, p2

    return-object p1

    .line 7
    :cond_2
    sget-object p1, LRK$a;->red:[I

    if-ne p2, p1, :cond_3

    .line 8
    iget-object p1, p0, Lobc;->jmd:[Ljava/lang/String;

    const/4 p2, 0x3

    aget-object p1, p1, p2

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public e(LTK;)V
    .locals 10

    const v0, 0xf9d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lobc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LTK;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafab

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

    const-string v3, "IME_Function_Edit_Up"

    invoke-direct {v2, v3}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9, v2}, LzL;->a(ILSK;)V

    .line 2
    new-instance v2, LSK;

    const-string v3, "IME_Function_Edit_Down"

    invoke-direct {v2, v3}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LzL;->a(ILSK;)V

    .line 3
    new-instance v2, LSK;

    const-string v3, "IME_Function_Edit_Left"

    invoke-direct {v2, v3}, LSK;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v2}, LzL;->a(ILSK;)V

    .line 4
    new-instance v2, LSK;

    const-string v4, "IME_Function_Edit_Right"

    invoke-direct {v2, v4}, LSK;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {p0, v4, v2}, LzL;->a(ILSK;)V

    .line 5
    new-instance v2, LSK;

    const-string v5, "IME_Function_Edit_Select_Normal"

    const-string v6, "ICON"

    invoke-direct {v2, v5, v6, v3}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x4

    invoke-virtual {p0, v5, v2}, LzL;->a(ILSK;)V

    const/4 v2, 0x5

    .line 6
    new-instance v6, LSK;

    const-string v7, "IME_Function_Edit_Delete"

    const-string v8, "ICON"

    invoke-direct {v6, v7, v8, v3}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    const/4 v2, 0x6

    .line 7
    new-instance v6, LSK;

    const-string v7, "IME_Function_Edit_SelectAll"

    const-string v8, "ICON"

    invoke-direct {v6, v7, v8, v3}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    const/4 v2, 0x7

    .line 8
    new-instance v6, LSK;

    const-string v7, "IME_Function_Edit_Copy"

    const-string v8, "ICON"

    invoke-direct {v6, v7, v8, v3}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    const/16 v2, 0x8

    .line 9
    new-instance v6, LSK;

    const-string v7, "IME_Function_Edit_Paste"

    invoke-direct {v6, v7}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    const/16 v2, 0x9

    .line 10
    new-instance v6, LSK;

    const-string v7, "IME_Function_Edit_Select"

    invoke-direct {v6, v7}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    const/16 v2, 0xa

    .line 11
    new-instance v6, LSK;

    const-string v7, "IME_Function_Edit_Cut"

    const-string v8, "ICON"

    invoke-direct {v6, v7, v8, v3}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    const/16 v2, 0xb

    .line 12
    new-instance v6, LSK;

    const-string v7, "IME_Function_Speed_Edit_Left"

    invoke-direct {v6, v7}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    const/16 v2, 0xc

    .line 13
    new-instance v6, LSK;

    const-string v7, "IME_Function_Speed_Edit_Right"

    invoke-direct {v6, v7}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    const/16 v2, 0xd

    .line 14
    new-instance v6, LSK;

    const-string v7, "IME_Function_DoubleLine_Edit_Up"

    invoke-direct {v6, v7}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    const/16 v2, 0xe

    .line 15
    new-instance v6, LSK;

    const-string v7, "IME_Function_DoubleLine_Edit_Down"

    invoke-direct {v6, v7}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    const/16 v2, 0xf

    .line 16
    new-instance v6, LSK;

    const-string v7, "IME_Function_DoubleLine_Edit_Left"

    invoke-direct {v6, v7}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    const/16 v2, 0x10

    .line 17
    new-instance v6, LSK;

    const-string v7, "IME_Function_DoubleLine_Edit_Right"

    invoke-direct {v6, v7}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    const/16 v2, 0x11

    .line 18
    new-instance v6, LSK;

    const-string v7, "IME_Function_DoubleLine_Speed_Edit_Left"

    invoke-direct {v6, v7}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    const/16 v2, 0x12

    .line 19
    new-instance v6, LSK;

    const-string v7, "IME_Function_DoubleLine_Speed_Edit_Right"

    invoke-direct {v6, v7}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    const/16 v2, 0x13

    .line 20
    new-instance v6, LSK;

    const-string v7, "IME_Function_DoubleLine_Edit_SelectAll"

    invoke-direct {v6, v7}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6}, LzL;->a(ILSK;)V

    .line 21
    new-array v2, v5, [Ljava/lang/String;

    const-string v5, "IME_Function_Edit_Select_Normal"

    const-string v6, "LABEL"

    const/4 v7, 0x0

    .line 22
    invoke-static {p1, v5, v6, v7}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v9

    const-string v5, "IME_Function_Edit_Select_Normal"

    const-string v6, "LABEL2"

    .line 23
    invoke-static {p1, v5, v6, v7}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    const-string v1, "IME_Function_Edit_Select"

    const-string v5, "LABEL"

    .line 24
    invoke-static {p1, v1, v5, v7}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "IME_Function_Edit_Select"

    const-string v3, "LABEL2"

    .line 25
    invoke-static {p1, v1, v3, v7}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v4

    iput-object v2, p0, Lobc;->jmd:[Ljava/lang/String;

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qPa()Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xf9d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lobc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0xafac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lobc;->kmd:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LzL;->_ld:LTK;

    const-string v2, "IME_Function_DoubleLine_Edit_Assemble_BG"

    const-string v3, "ICON"

    invoke-static {v1, v2, v3}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lobc;->kmd:Landroid/graphics/drawable/Drawable;

    .line 3
    :cond_1
    iget-object v1, p0, Lobc;->kmd:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
