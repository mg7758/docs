.class public LVZ$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExpressionExceptionItem"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public CId:Ljava/lang/String;

.field public DId:Ljava/lang/String;

.field public Lra:Z

.field public type:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, LVZ$a;->Lra:Z

    return-void
.end method

.method public static synthetic a(LVZ$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LVZ$a;->Lra:Z

    return p0
.end method


# virtual methods
.method public AVa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LVZ$a;->CId:Ljava/lang/String;

    return-object v0
.end method

.method public en(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVZ$a;->CId:Ljava/lang/String;

    return-void
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, LVZ$a;->type:I

    return v0
.end method

.method public setButtonText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVZ$a;->DId:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, LVZ$a;->type:I

    return-void
.end method

.method public zVa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LVZ$a;->DId:Ljava/lang/String;

    return-object v0
.end method
