.class public LmUb;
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
    iput-object p1, p0, LmUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public s(II)V
    .locals 11

    const v0, 0xefbc    # 8.6E-41f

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

    sget-object v4, LmUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa70c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->f(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 2
    iget-object v1, p0, LmUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v1, v10}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;Z)Z

    if-eq p1, v10, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LmUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->c(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;I)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x4b7

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 5
    iget-object p1, p0, LmUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->b(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;I)V

    const/16 p1, 0x689

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    :goto_0
    iget-object p1, p0, LmUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;Z)Z

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
