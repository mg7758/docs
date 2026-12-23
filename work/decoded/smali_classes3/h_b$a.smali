.class public Lh_b$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh_b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ca(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh_b;
    .locals 9

    const v0, 0xf697

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Lh_b$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    const-class v8, Lh_b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0xacc1

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lh_b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->access$000()Lh_b;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lh_b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lh_b;-><init>(Lf_b;)V

    invoke-static {v1}, Lh_b;->a(Lh_b;)Lh_b;

    .line 3
    :cond_1
    invoke-static {}, Lh_b;->access$000()Lh_b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lh_b;->PB(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lh_b;->access$000()Lh_b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lh_b;->QB(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lh_b;->access$000()Lh_b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lh_b;->OB(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lh_b;->access$000()Lh_b;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
