.class public final Lpmc$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpmc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Part"
.end annotation


# instance fields
.field public final body:Lymc;

.field public final headers:Llmc;


# direct methods
.method public constructor <init>(Llmc;Lymc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpmc$b;->headers:Llmc;

    .line 3
    iput-object p2, p0, Lpmc$b;->body:Lymc;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lymc;)Lpmc$b;
    .locals 2

    if-eqz p0, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "form-data; name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {v0, p0}, Lpmc;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string p0, "; filename="

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {v0, p1}, Lpmc;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p0, 0x2

    .line 11
    new-array p0, p0, [Ljava/lang/String;

    const/4 p1, 0x0

    const-string v1, "Content-Disposition"

    aput-object v1, p0, p1

    const/4 p1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, p1

    invoke-static {p0}, Llmc;->J([Ljava/lang/String;)Llmc;

    move-result-object p0

    invoke-static {p0, p2}, Lpmc$b;->b(Llmc;Lymc;)Lpmc$b;

    move-result-object p0

    return-object p0

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "name == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Llmc;Lymc;)Lpmc$b;
    .locals 1

    if-eqz p1, :cond_4

    if-eqz p0, :cond_1

    const-string v0, "Content-Type"

    .line 1
    invoke-virtual {p0, v0}, Llmc;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected header: Content-Type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    const-string v0, "Content-Length"

    .line 3
    invoke-virtual {p0, v0}, Llmc;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected header: Content-Length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_3
    :goto_1
    new-instance v0, Lpmc$b;

    invoke-direct {v0, p0, p1}, Lpmc$b;-><init>(Llmc;Lymc;)V

    return-object v0

    .line 6
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "body == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lymc;)Lpmc$b;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0}, Lpmc$b;->b(Llmc;Lymc;)Lpmc$b;

    move-result-object p0

    return-object p0
.end method

.method public static ee(Ljava/lang/String;Ljava/lang/String;)Lpmc$b;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Lymc;->create(Lomc;Ljava/lang/String;)Lymc;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lpmc$b;->b(Ljava/lang/String;Ljava/lang/String;Lymc;)Lpmc$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Zwc()Llmc;
    .locals 1

    .line 1
    iget-object v0, p0, Lpmc$b;->headers:Llmc;

    return-object v0
.end method

.method public body()Lymc;
    .locals 1

    .line 1
    iget-object v0, p0, Lpmc$b;->body:Lymc;

    return-object v0
.end method
