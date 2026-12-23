.class public final Lcom/sogou/webp/Gifflen$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/webp/Gifflen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public color:I

.field public delay:I

.field public height:I

.field public path:Ljava/lang/String;

.field public qKe:Lcom/sogou/webp/Gifflen$c;

.field public quality:I

.field public rKe:Lcom/sogou/webp/Gifflen$b;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 2
    iput v0, p0, Lcom/sogou/webp/Gifflen$a;->color:I

    const/16 v0, 0xa

    .line 3
    iput v0, p0, Lcom/sogou/webp/Gifflen$a;->quality:I

    const/16 v0, 0x64

    .line 4
    iput v0, p0, Lcom/sogou/webp/Gifflen$a;->delay:I

    return-void
.end method


# virtual methods
.method public A(Ljava/io/InputStream;)Z
    .locals 9

    const v0, 0x97f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/webp/Gifflen$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x55ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/webp/Gifflen$a;->build()Lcom/sogou/webp/Gifflen;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/sogou/webp/Gifflen;->a(Lcom/sogou/webp/Gifflen;Ljava/io/InputStream;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(Lcom/sogou/webp/Gifflen$b;)Lcom/sogou/webp/Gifflen$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/webp/Gifflen$a;->rKe:Lcom/sogou/webp/Gifflen$b;

    return-object p0
.end method

.method public a(Lcom/sogou/webp/Gifflen$c;)Lcom/sogou/webp/Gifflen$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/webp/Gifflen$a;->qKe:Lcom/sogou/webp/Gifflen$c;

    return-object p0
.end method

.method public final build()Lcom/sogou/webp/Gifflen;
    .locals 11

    const v0, 0x97f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/webp/Gifflen$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/webp/Gifflen;

    const/4 v5, 0x0

    const/16 v6, 0x55ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/webp/Gifflen;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/webp/Gifflen$a;->path:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/sogou/webp/Gifflen$a;->path:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 4
    iget v1, p0, Lcom/sogou/webp/Gifflen$a;->color:I

    const/4 v2, 0x2

    const/16 v3, 0x100

    if-lt v1, v2, :cond_1

    if-le v1, v3, :cond_2

    .line 5
    :cond_1
    iput v3, p0, Lcom/sogou/webp/Gifflen$a;->color:I

    .line 6
    :cond_2
    iget v1, p0, Lcom/sogou/webp/Gifflen$a;->quality:I

    if-lez v1, :cond_3

    const/16 v2, 0x64

    if-le v1, v2, :cond_4

    :cond_3
    const/16 v1, 0xa

    .line 7
    iput v1, p0, Lcom/sogou/webp/Gifflen$a;->quality:I

    .line 8
    :cond_4
    new-instance v1, Lcom/sogou/webp/Gifflen;

    iget-object v3, p0, Lcom/sogou/webp/Gifflen$a;->path:Ljava/lang/String;

    iget v4, p0, Lcom/sogou/webp/Gifflen$a;->color:I

    iget v5, p0, Lcom/sogou/webp/Gifflen$a;->quality:I

    iget v6, p0, Lcom/sogou/webp/Gifflen$a;->delay:I

    iget v7, p0, Lcom/sogou/webp/Gifflen$a;->width:I

    iget v8, p0, Lcom/sogou/webp/Gifflen$a;->height:I

    iget-object v9, p0, Lcom/sogou/webp/Gifflen$a;->qKe:Lcom/sogou/webp/Gifflen$c;

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/sogou/webp/Gifflen;-><init>(Ljava/lang/String;IIIIILcom/sogou/webp/Gifflen$c;L_Ea;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/webp/Gifflen$a;->rKe:Lcom/sogou/webp/Gifflen$b;

    if-eqz v2, :cond_5

    .line 10
    invoke-virtual {v1, v2}, Lcom/sogou/webp/Gifflen;->b(Lcom/sogou/webp/Gifflen$b;)V

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 12
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "the path value does not exists"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 13
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "the path value is invalid!!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public color(I)Lcom/sogou/webp/Gifflen$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/webp/Gifflen$a;->color:I

    return-object p0
.end method

.method public dr(I)Lcom/sogou/webp/Gifflen$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/webp/Gifflen$a;->delay:I

    return-object p0
.end method

.method public er(I)Lcom/sogou/webp/Gifflen$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/webp/Gifflen$a;->height:I

    return-object p0
.end method

.method public fr(I)Lcom/sogou/webp/Gifflen$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/webp/Gifflen$a;->quality:I

    return-object p0
.end method

.method public gr(I)Lcom/sogou/webp/Gifflen$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/webp/Gifflen$a;->width:I

    return-object p0
.end method

.method public path(Ljava/lang/String;)Lcom/sogou/webp/Gifflen$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/webp/Gifflen$a;->path:Ljava/lang/String;

    return-object p0
.end method

.method public r(Ljava/nio/ByteBuffer;)Z
    .locals 9

    const v0, 0x97f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/webp/Gifflen$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/nio/ByteBuffer;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x55eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/webp/Gifflen$a;->build()Lcom/sogou/webp/Gifflen;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/sogou/webp/Gifflen;->b(Lcom/sogou/webp/Gifflen;Ljava/nio/ByteBuffer;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public s(Ljava/nio/ByteBuffer;)Z
    .locals 9

    const v0, 0x97f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/webp/Gifflen$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/nio/ByteBuffer;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x55ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/16 v1, 0x100

    .line 1
    invoke-virtual {p0, v1}, Lcom/sogou/webp/Gifflen$a;->color(I)Lcom/sogou/webp/Gifflen$a;

    invoke-virtual {p0}, Lcom/sogou/webp/Gifflen$a;->build()Lcom/sogou/webp/Gifflen;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/sogou/webp/Gifflen;->a(Lcom/sogou/webp/Gifflen;Ljava/nio/ByteBuffer;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
