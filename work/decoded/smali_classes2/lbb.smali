.class public Llbb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Loeb$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqbb;->setData(LKab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lqbb;


# direct methods
.method public constructor <init>(Lqbb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llbb;->this$0:Lqbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fn()V
    .locals 9

    const v0, 0xb0fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d0c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llbb;->this$0:Lqbb;

    const/16 v2, 0x34

    invoke-virtual {v1, v2}, Lqbb;->setErrorType(I)V

    const/16 v1, 0xc8

    .line 2
    iget-object v3, p0, Llbb;->this$0:Lqbb;

    invoke-static {v3}, Lqbb;->d(Lqbb;)L_bb;

    move-result-object v3

    invoke-static {v2, v1, v3}, LIRa;->a(IIL_bb;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
