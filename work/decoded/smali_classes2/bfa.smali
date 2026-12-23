.class public Lbfa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ZKd:Lit;

.field public mInputStream:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lit;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6ba6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/io/InputStream;

    iput-object p1, p0, Lbfa;->mInputStream:Ljava/io/InputStream;

    .line 3
    invoke-static {p2}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lit;

    iput-object p2, p0, Lbfa;->ZKd:Lit;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getEncoder()Lit;
    .locals 1

    .line 1
    iget-object v0, p0, Lbfa;->ZKd:Lit;

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lbfa;->mInputStream:Ljava/io/InputStream;

    return-object v0
.end method
