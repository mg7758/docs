.class public Lqbc;
.super LzL;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;LTK;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LzL;-><init>(Landroid/content/Context;LTK;)V

    return-void
.end method


# virtual methods
.method public e(LTK;)V
    .locals 10

    const v0, 0xf9e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lqbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LTK;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafba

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

    const-string v2, "SS_Refresh_Results"

    const-string v3, "ICON"

    const/4 v4, 0x2

    invoke-direct {p1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v9, p1}, LzL;->a(ILSK;)V

    .line 2
    new-instance p1, LSK;

    const-string v2, "SS_Type_Search"

    const-string v3, "ICON"

    invoke-direct {p1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, p1}, LzL;->a(ILSK;)V

    .line 3
    new-instance p1, LSK;

    const-string v1, "Button_Right"

    const-string v2, "ICON"

    invoke-direct {p1, v1, v2, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v4, p1}, LzL;->a(ILSK;)V

    const/4 p1, 0x3

    .line 4
    new-instance v1, LSK;

    const-string v2, "Button_Fadding"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/4 p1, 0x4

    .line 5
    new-instance v1, LSK;

    const-string v2, "Button_Candidate_Back"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/4 p1, 0x5

    .line 6
    new-instance v1, LSK;

    const-string v2, "Button_Back"

    invoke-direct {v1, v2}, LSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/4 p1, 0x6

    .line 7
    new-instance v1, LSK;

    const-string v2, "Button_Filter"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    const/4 p1, 0x7

    .line 8
    new-instance v1, LSK;

    const-string v2, "SS_Type_Search_Extra"

    const-string v3, "ICON"

    invoke-direct {v1, v2, v3, v4}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LzL;->a(ILSK;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
