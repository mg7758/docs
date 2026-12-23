.class public LKoa;
.super Landroid/os/CountDownTimer;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLoa;->a(JLjava/lang/String;LLoa$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Hpa:Ljava/lang/String;

.field public final synthetic this$0:LLoa;

.field public final synthetic val$callBack:LLoa$a;


# direct methods
.method public constructor <init>(LLoa;JJLjava/lang/String;LLoa$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKoa;->this$0:LLoa;

    iput-object p6, p0, LKoa;->Hpa:Ljava/lang/String;

    iput-object p7, p0, LKoa;->val$callBack:LLoa$a;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 9

    const/16 v0, 0x746f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x376c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LKoa;->this$0:LLoa;

    iget-object v2, p0, LKoa;->Hpa:Ljava/lang/String;

    invoke-static {v1, v2}, LLoa;->a(LLoa;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LKoa;->val$callBack:LLoa$a;

    invoke-interface {v1}, LLoa$a;->onFinish()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
