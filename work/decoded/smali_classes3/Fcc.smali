.class public LFcc;
.super LzL;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MCb:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;LTK;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, LzL;-><init>(Landroid/content/Context;LTK;Z)V

    return-void
.end method


# virtual methods
.method public e(LTK;)V
    .locals 10

    const v0, 0xfc34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LTK;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb1b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, LSK;

    const-string v2, "Button_Voice_Select_Char"

    invoke-direct {p1, v2}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9, p1}, LzL;->a(ILSK;)V

    .line 2
    new-instance p1, LSK;

    const-string v2, "Button_Voice_Select_Switch"

    invoke-direct {p1, v2}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, LzL;->a(ILSK;)V

    const/4 p1, 0x2

    .line 3
    new-instance v1, LSK;

    const-string v2, "Button_Voice_Root_Back"

    invoke-direct {v1, v2}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/4 p1, 0x3

    .line 4
    new-instance v1, LSK;

    const-string v2, "Button_Voice_Second_Back"

    invoke-direct {v1, v2}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/4 p1, 0x4

    .line 5
    new-instance v1, LSK;

    const-string v2, "Button_Voice_Select_Translate"

    invoke-direct {v1, v2}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sPa()Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xfc33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0xb1b8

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
    iget-object v1, p0, LFcc;->MCb:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LzL;->_ld:LTK;

    const-string v2, "Button_Voice_Switch_Label_New"

    const-string v3, "ICON"

    invoke-static {v1, v2, v3}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LFcc;->MCb:Landroid/graphics/drawable/Drawable;

    .line 3
    :cond_1
    iget-object v1, p0, LFcc;->MCb:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
