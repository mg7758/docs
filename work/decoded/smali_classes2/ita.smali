.class public Lita;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public duration:J

.field public length:I

.field public r_d:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public s_d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "suc_count"
    .end annotation
.end field

.field public t_d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "arr_count"
    .end annotation
.end field

.field public total:I

.field public u_d:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobile_traffic"
    .end annotation
.end field

.field public transient url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Go(I)V
    .locals 0

    .line 1
    iput p1, p0, Lita;->t_d:I

    return-void
.end method

.method public Ho(I)V
    .locals 0

    .line 1
    iput p1, p0, Lita;->s_d:I

    return-void
.end method

.method public Za(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lita;->r_d:J

    return-void
.end method

.method public _a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lita;->u_d:J

    return-void
.end method

.method public abb()I
    .locals 1

    .line 1
    iget v0, p0, Lita;->t_d:I

    return v0
.end method

.method public bbb()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lita;->r_d:J

    return-wide v0
.end method

.method public cbb()I
    .locals 1

    .line 1
    iget v0, p0, Lita;->s_d:I

    return v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lita;->duration:J

    return-wide v0
.end method

.method public getLength()I
    .locals 1

    .line 1
    iget v0, p0, Lita;->length:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lita;->total:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lita;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lita;->duration:J

    return-void
.end method

.method public setLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lita;->length:I

    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lita;->total:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lita;->url:Ljava/lang/String;

    return-void
.end method
