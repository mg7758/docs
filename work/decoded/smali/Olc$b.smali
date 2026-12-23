.class public LOlc$b;
.super LBmc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOlc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CacheResponseBody"
.end annotation


# instance fields
.field public final C_h:Ljava/lang/String;

.field public final UFi:LUmc$c;

.field public final VFi:Lsoc;

.field public final contentType:Ljava/lang/String;


# direct methods
.method public constructor <init>(LUmc$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LBmc;-><init>()V

    .line 2
    iput-object p1, p0, LOlc$b;->UFi:LUmc$c;

    .line 3
    iput-object p2, p0, LOlc$b;->contentType:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LOlc$b;->C_h:Ljava/lang/String;

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, LUmc$c;->JD(I)LNoc;

    move-result-object p2

    .line 6
    new-instance p3, LPlc;

    invoke-direct {p3, p0, p2, p1}, LPlc;-><init>(LOlc$b;LNoc;LUmc$c;)V

    invoke-static {p3}, LDoc;->b(LNoc;)Lsoc;

    move-result-object p1

    iput-object p1, p0, LOlc$b;->VFi:Lsoc;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 3

    const-wide/16 v0, -0x1

    .line 1
    :try_start_0
    iget-object v2, p0, LOlc$b;->C_h:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v2, p0, LOlc$b;->C_h:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-wide v0

    :catch_0
    return-wide v0
.end method

.method public contentType()Lomc;
    .locals 1

    .line 1
    iget-object v0, p0, LOlc$b;->contentType:Ljava/lang/String;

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
    iget-object v0, p0, LOlc$b;->VFi:Lsoc;

    return-object v0
.end method
