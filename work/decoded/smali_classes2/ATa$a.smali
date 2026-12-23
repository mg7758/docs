.class public LATa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LATa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SpecialFloat"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mType:I

.field public mValue:F

.field public final synthetic this$0:LATa;


# direct methods
.method public constructor <init>(LATa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LATa$a;->this$0:LATa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, LATa$a;->mType:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, LATa$a;->mValue:F

    return-void
.end method


# virtual methods
.method public Qt(I)V
    .locals 0

    .line 1
    iput p1, p0, LATa$a;->mType:I

    return-void
.end method

.method public Qzb()F
    .locals 2

    .line 1
    iget v0, p0, LATa$a;->mType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, LATa$a;->mValue:F

    return v0

    .line 3
    :cond_1
    :goto_0
    iget v0, p0, LATa$a;->mValue:F

    const v1, 0x3c23d70a    # 0.01f

    mul-float v0, v0, v1

    return v0
.end method

.method public Rzb()I
    .locals 1

    .line 1
    iget v0, p0, LATa$a;->mType:I

    return v0
.end method

.method public Szb()F
    .locals 1

    .line 1
    iget v0, p0, LATa$a;->mValue:F

    return v0
.end method

.method public ra(F)V
    .locals 0

    .line 1
    iput p1, p0, LATa$a;->mValue:F

    return-void
.end method
