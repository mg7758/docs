.class public Lb_b$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb_b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ColorThread"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Rkh:[Ljava/lang/String;

.field public Skh:Ljava/lang/String;

.field public Tkh:Ljava/lang/String;

.field public Ukh:I

.field public Vkh:I

.field public end:I

.field public start:I


# direct methods
.method public constructor <init>([Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb_b$a;->Rkh:[Ljava/lang/String;

    .line 3
    iput p2, p0, Lb_b$a;->start:I

    .line 4
    iput p3, p0, Lb_b$a;->end:I

    .line 5
    iput-object p4, p0, Lb_b$a;->Skh:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lb_b$a;->Tkh:Ljava/lang/String;

    .line 7
    iput p6, p0, Lb_b$a;->Ukh:I

    .line 8
    iput p7, p0, Lb_b$a;->Vkh:I

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xf653

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lb_b$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Boolean;

    const/4 v5, 0x0

    const v6, 0xac83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v2, p0, Lb_b$a;->Skh:Ljava/lang/String;

    iget-object v3, p0, Lb_b$a;->Tkh:Ljava/lang/String;

    iget-object v4, p0, Lb_b$a;->Rkh:[Ljava/lang/String;

    iget v5, p0, Lb_b$a;->Ukh:I

    iget v6, p0, Lb_b$a;->Vkh:I

    iget v7, p0, Lb_b$a;->start:I

    iget v8, p0, Lb_b$a;->end:I

    invoke-static/range {v2 .. v8}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;IIII)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xf654

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lb_b$a;->call()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
