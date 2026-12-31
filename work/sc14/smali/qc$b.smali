.class Lqc$b;
.super Lrl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Lrp$c;

.field private final b:Lws;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrp$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 699
    invoke-direct {p0}, Lrl;-><init>()V

    .line 700
    iput-object p1, p0, Lqc$b;->a:Lrp$c;

    .line 701
    iput-object p2, p0, Lqc$b;->c:Ljava/lang/String;

    .line 702
    iput-object p3, p0, Lqc$b;->d:Ljava/lang/String;

    .line 704
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lrp$c;->a(I)Lxk;

    move-result-object v0

    .line 705
    new-instance v1, Lqf;

    invoke-direct {v1, p0, v0, p1}, Lqf;-><init>(Lqc$b;Lxk;Lrp$c;)V

    invoke-static {v1}, Lxa;->a(Lxk;)Lws;

    move-result-object v0

    iput-object v0, p0, Lqc$b;->b:Lws;

    .line 711
    return-void
.end method

.method static synthetic a(Lqc$b;)Lrp$c;
    .locals 1

    .prologue
    .line 692
    iget-object v0, p0, Lqc$b;->a:Lrp$c;

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 3

    .prologue
    const-wide/16 v0, -0x1

    .line 719
    :try_start_0
    iget-object v2, p0, Lqc$b;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lqc$b;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    .line 721
    :cond_0
    :goto_0
    return-wide v0

    .line 720
    :catch_0
    move-exception v2

    goto :goto_0
.end method

.method public b()Lws;
    .locals 1

    .prologue
    .line 726
    iget-object v0, p0, Lqc$b;->b:Lws;

    return-object v0
.end method
