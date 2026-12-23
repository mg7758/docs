.class public LNob;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Nag:I = 0x0

.field public static final Oag:I = 0x1

.field public static final Pag:I = 0x2

.field public static final Qag:I = 0x3

.field public static final STATE_HIDDEN:I = 0x4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Rag:I

.field public Sag:I

.field public mId:I

.field public mState:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc31f    # 6.9996E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LNob;->setId(I)V

    .line 3
    invoke-virtual {p0, p2}, LNob;->setState(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, LNob;->mId:I

    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, LNob;->mState:I

    return v0
.end method

.method public lJb()I
    .locals 1

    .line 1
    iget v0, p0, LNob;->Rag:I

    return v0
.end method

.method public mJb()I
    .locals 1

    .line 1
    iget v0, p0, LNob;->Sag:I

    return v0
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, LNob;->mId:I

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, LNob;->mState:I

    return-void
.end method

.method public uw(I)V
    .locals 0

    .line 1
    iput p1, p0, LNob;->Rag:I

    return-void
.end method

.method public vw(I)V
    .locals 0

    .line 1
    iput p1, p0, LNob;->Sag:I

    return-void
.end method
