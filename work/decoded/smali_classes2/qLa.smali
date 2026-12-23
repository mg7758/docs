.class public LqLa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->qR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/internet/model/BubbleSyncModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0x9e9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LqLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bf9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0xa1a

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, LqLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->c(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;

    move-result-object p1

    const-string p2, "0"

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;->z(Ljava/lang/String;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/BubbleSyncModel;)V
    .locals 9

    const v0, 0x9e9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LqLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/internet/model/BubbleSyncModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bf8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0xa19

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    if-eqz p2, :cond_1

    .line 3
    invoke-static {}, LVKa;->getInstance()LVKa;

    move-result-object p1

    invoke-virtual {p1, p2}, LVKa;->a(Lcom/sohu/inputmethod/internet/model/BubbleSyncModel;)V

    .line 4
    :cond_1
    iget-object p1, p0, LqLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->c(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;

    move-result-object p1

    const-string p2, "0"

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;->z(Ljava/lang/String;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0x9ea0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/internet/model/BubbleSyncModel;

    invoke-virtual {p0, p1, p2}, LqLa;->a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/BubbleSyncModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
