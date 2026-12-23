.class public LTK$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "INIProperty"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public gfd:Ljava/lang/String;

.field public hfd:Ljava/lang/String;

.field public ifd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LTK$b;->gfd:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LTK$b;->hfd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LTK$b;->gfd:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LTK$b;->hfd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Mk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Nk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTK$b;->gfd:Ljava/lang/String;

    return-void
.end method

.method public Ok(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTK$b;->hfd:Ljava/lang/String;

    return-void
.end method

.method public Sya()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LTK$b;->ifd:Ljava/lang/String;

    return-object v0
.end method

.method public Tya()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LTK$b;->gfd:Ljava/lang/String;

    return-object v0
.end method

.method public Uya()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LTK$b;->hfd:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x4af7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTK$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x11f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const-string v1, ""

    .line 1
    iget-object v2, p0, LTK$b;->ifd:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v2}, LTK;->access$000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTK$b;->gfd:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTK$b;->hfd:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
