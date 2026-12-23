.class public final Lmnc;
.super LBmc;
.source "SogouSource"


# instance fields
.field public final C_h:J

.field public final WFi:Ljava/lang/String;

.field public final source:Lsoc;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLsoc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LBmc;-><init>()V

    .line 2
    iput-object p1, p0, Lmnc;->WFi:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lmnc;->C_h:J

    .line 4
    iput-object p4, p0, Lmnc;->source:Lsoc;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmnc;->C_h:J

    return-wide v0
.end method

.method public contentType()Lomc;
    .locals 1

    .line 1
    iget-object v0, p0, Lmnc;->WFi:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public source()Lsoc;
    .locals 1

    .line 1
    iget-object v0, p0, Lmnc;->source:Lsoc;

    return-object v0
.end method
