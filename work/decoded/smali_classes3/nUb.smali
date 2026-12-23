.class public LnUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LuOa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqUb;->s(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LqUb;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(LqUb;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LnUb;->this$1:LqUb;

    iput p2, p0, LnUb;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LuOa$a;)V
    .locals 9

    const v0, 0xefbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LnUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LuOa$a;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa70e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x688

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/16 p1, 0x689

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    iget-object p1, p0, LnUb;->this$1:LqUb;

    iget-object p1, p1, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget v1, p0, LnUb;->val$position:I

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->b(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;I)V

    .line 4
    iget-object p1, p0, LnUb;->this$1:LqUb;

    iget-object p1, p1, LqUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->g(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)LuOa;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
