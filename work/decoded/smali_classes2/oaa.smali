.class public Loaa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final CLICK_TYPE_SEARCH:I = 0x12c

.field public static final GId:I = 0x64

.field public static final HId:I = 0x65

.field public static final IId:I = 0x66

.field public static final JId:I = 0x67

.field public static final KId:I = 0xc8

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public LId:I

.field public MId:Ljava/lang/Object;

.field public NId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DVa()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Loaa;->MId:Ljava/lang/Object;

    return-object v0
.end method

.method public EVa()I
    .locals 1

    .line 1
    iget v0, p0, Loaa;->NId:I

    return v0
.end method

.method public FVa()I
    .locals 1

    .line 1
    iget v0, p0, Loaa;->LId:I

    return v0
.end method

.method public Kn(I)V
    .locals 0

    .line 1
    iput p1, p0, Loaa;->NId:I

    return-void
.end method

.method public Ln(I)V
    .locals 0

    .line 1
    iput p1, p0, Loaa;->LId:I

    return-void
.end method

.method public ea(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loaa;->MId:Ljava/lang/Object;

    return-void
.end method
