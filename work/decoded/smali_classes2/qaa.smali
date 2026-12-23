.class public Lqaa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public OId:Ljava/lang/String;

.field public PId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqaa;->OId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lqaa;->PId:I

    return-void
.end method


# virtual methods
.method public GVa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqaa;->OId:Ljava/lang/String;

    return-object v0
.end method

.method public Mn(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqaa;->PId:I

    return-void
.end method

.method public afa()I
    .locals 1

    .line 1
    iget v0, p0, Lqaa;->PId:I

    return v0
.end method

.method public fn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqaa;->OId:Ljava/lang/String;

    return-void
.end method
