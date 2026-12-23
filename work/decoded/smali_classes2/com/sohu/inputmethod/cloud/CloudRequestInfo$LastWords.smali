.class public Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/cloud/CloudRequestInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LastWords"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bHalfCommit:Z

.field public nPyIdLen:S

.field public nWordLen:S

.field public szPyId:[B

.field public szWord:[B


# direct methods
.method public constructor <init>([BS[BSZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->szPyId:[B

    .line 3
    iput-short p2, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->nPyIdLen:S

    .line 4
    iput-object p3, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->szWord:[B

    .line 5
    iput-short p4, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->nWordLen:S

    .line 6
    iput-boolean p5, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->bHalfCommit:Z

    return-void
.end method


# virtual methods
.method public getSzPyId()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->szPyId:[B

    return-object v0
.end method

.method public getSzWord()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->szWord:[B

    return-object v0
.end method

.method public getnPyIdLen()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->nPyIdLen:S

    return v0
.end method

.method public getnWordLen()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->nWordLen:S

    return v0
.end method

.method public isbHalfCommit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->bHalfCommit:Z

    return v0
.end method
