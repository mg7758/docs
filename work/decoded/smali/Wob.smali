.class public LWob;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ccg:Ljava/lang/String;

.field public ecg:Ljava/lang/CharSequence;

.field public fcg:I

.field public gse:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public PJb()I
    .locals 1

    .line 1
    iget v0, p0, LWob;->gse:I

    return v0
.end method

.method public QJb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LWob;->ccg:Ljava/lang/String;

    return-object v0
.end method

.method public SJb()I
    .locals 1

    .line 1
    iget v0, p0, LWob;->fcg:I

    return v0
.end method

.method public TJb()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, LWob;->ecg:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public oa(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWob;->ecg:Ljava/lang/CharSequence;

    return-void
.end method

.method public qx(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWob;->ccg:Ljava/lang/String;

    return-void
.end method

.method public yw(I)V
    .locals 0

    .line 1
    iput p1, p0, LWob;->gse:I

    return-void
.end method

.method public zw(I)V
    .locals 0

    .line 1
    iput p1, p0, LWob;->fcg:I

    return-void
.end method
