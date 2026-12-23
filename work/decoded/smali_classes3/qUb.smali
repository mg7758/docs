.class public LqUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LcCb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public s(II)V
    .locals 11

    const v0, 0xefbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LqUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa70d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p2, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/16 v1, 0x685

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 3
    iget-object v1, p0, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWBb;

    if-eqz v1, :cond_5

    .line 4
    iget-object v2, v1, LWBb;->groupId:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    .line 5
    :cond_2
    iget-object v2, p0, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->g(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)LuOa;

    move-result-object v2

    if-nez v2, :cond_3

    .line 6
    iget-object v2, p0, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    new-instance v3, LuOa;

    invoke-direct {v3, v2}, LuOa;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;LuOa;)LuOa;

    :cond_3
    if-ne p1, v10, :cond_4

    const/16 p1, 0x686

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 8
    iget-object p1, p0, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->g(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)LuOa;

    move-result-object p1

    const v2, 0x7f0e0220

    new-instance v3, LnUb;

    invoke-direct {v3, p0, p2}, LnUb;-><init>(LqUb;I)V

    invoke-virtual {p1, v2, v3}, LuOa;->b(ILuOa$b;)V

    .line 9
    iget-object p1, p0, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->g(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)LuOa;

    move-result-object p1

    const v2, 0x7f0e0135

    new-instance v3, LoUb;

    invoke-direct {v3, p0}, LoUb;-><init>(LqUb;)V

    invoke-virtual {p1, v2, v3}, LuOa;->a(ILuOa$b;)V

    .line 10
    iget-object p1, p0, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->g(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)LuOa;

    move-result-object p1

    invoke-virtual {p1, v9}, LSL;->La(Z)V

    .line 11
    iget-object p1, p0, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->g(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)LuOa;

    move-result-object p1

    invoke-virtual {p1, v9}, LSL;->Oa(Z)V

    goto :goto_0

    :cond_4
    const/16 p1, 0x687

    .line 12
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 13
    iget-object p1, p0, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->g(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)LuOa;

    move-result-object p1

    const v2, 0x7f0e0225

    new-instance v3, LpUb;

    invoke-direct {v3, p0}, LpUb;-><init>(LqUb;)V

    invoke-virtual {p1, v2, v3}, LuOa;->b(ILuOa$b;)V

    .line 14
    iget-object p1, p0, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->g(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)LuOa;

    move-result-object p1

    invoke-virtual {p1, v10}, LSL;->La(Z)V

    .line 15
    iget-object p1, p0, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->g(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)LuOa;

    move-result-object p1

    invoke-virtual {p1, v10}, LSL;->Oa(Z)V

    .line 16
    :goto_0
    new-instance p1, LuOa$a;

    invoke-direct {p1}, LuOa$a;-><init>()V

    .line 17
    iget-object v2, v1, LWBb;->Rxg:Ljava/lang/String;

    iput-object v2, p1, LuOa$a;->name:Ljava/lang/String;

    .line 18
    iget-object v2, p0, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    const v3, 0x7f0e111a

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, LuOa$a;->category:Ljava/lang/String;

    .line 19
    iget-object v2, v1, LWBb;->number:Ljava/lang/String;

    iput-object v2, p1, LuOa$a;->count:Ljava/lang/String;

    .line 20
    iget-object v1, v1, LWBb;->describe:Ljava/lang/String;

    iput-object v1, p1, LuOa$a;->vbf:Ljava/lang/String;

    .line 21
    iput p2, p1, LuOa$a;->position:I

    .line 22
    iget-object v1, p0, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->g(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)LuOa;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, LuOa;->a(ILuOa$a;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
