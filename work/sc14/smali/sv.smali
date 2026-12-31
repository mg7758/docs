.class public final Lsv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwt;

.field public static final b:Lwt;

.field public static final c:Lwt;

.field public static final d:Lwt;

.field public static final e:Lwt;

.field public static final f:Lwt;

.field public static final g:Lwt;


# instance fields
.field public final h:Lwt;

.field public final i:Lwt;

.field final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 8
    const-string v0, ":status"

    invoke-static {v0}, Lwt;->a(Ljava/lang/String;)Lwt;

    move-result-object v0

    sput-object v0, Lsv;->a:Lwt;

    .line 9
    const-string v0, ":method"

    invoke-static {v0}, Lwt;->a(Ljava/lang/String;)Lwt;

    move-result-object v0

    sput-object v0, Lsv;->b:Lwt;

    .line 10
    const-string v0, ":path"

    invoke-static {v0}, Lwt;->a(Ljava/lang/String;)Lwt;

    move-result-object v0

    sput-object v0, Lsv;->c:Lwt;

    .line 11
    const-string v0, ":scheme"

    invoke-static {v0}, Lwt;->a(Ljava/lang/String;)Lwt;

    move-result-object v0

    sput-object v0, Lsv;->d:Lwt;

    .line 12
    const-string v0, ":authority"

    invoke-static {v0}, Lwt;->a(Ljava/lang/String;)Lwt;

    move-result-object v0

    sput-object v0, Lsv;->e:Lwt;

    .line 13
    const-string v0, ":host"

    invoke-static {v0}, Lwt;->a(Ljava/lang/String;)Lwt;

    move-result-object v0

    sput-object v0, Lsv;->f:Lwt;

    .line 14
    const-string v0, ":version"

    invoke-static {v0}, Lwt;->a(Ljava/lang/String;)Lwt;

    move-result-object v0

    sput-object v0, Lsv;->g:Lwt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 24
    invoke-static {p1}, Lwt;->a(Ljava/lang/String;)Lwt;

    move-result-object v0

    invoke-static {p2}, Lwt;->a(Ljava/lang/String;)Lwt;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lsv;-><init>(Lwt;Lwt;)V

    .line 25
    return-void
.end method

.method public constructor <init>(Lwt;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 28
    invoke-static {p2}, Lwt;->a(Ljava/lang/String;)Lwt;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lsv;-><init>(Lwt;Lwt;)V

    .line 29
    return-void
.end method

.method public constructor <init>(Lwt;Lwt;)V
    .locals 2

    .prologue
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lsv;->h:Lwt;

    .line 33
    iput-object p2, p0, Lsv;->i:Lwt;

    .line 34
    invoke-virtual {p1}, Lwt;->f()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    invoke-virtual {p2}, Lwt;->f()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lsv;->j:I

    .line 35
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 38
    instance-of v1, p1, Lsv;

    if-eqz v1, :cond_0

    .line 39
    check-cast p1, Lsv;

    .line 40
    iget-object v1, p0, Lsv;->h:Lwt;

    iget-object v2, p1, Lsv;->h:Lwt;

    invoke-virtual {v1, v2}, Lwt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsv;->i:Lwt;

    iget-object v2, p1, Lsv;->i:Lwt;

    .line 41
    invoke-virtual {v1, v2}, Lwt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    .line 43
    :cond_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .prologue
    .line 47
    .line 48
    iget-object v0, p0, Lsv;->h:Lwt;

    invoke-virtual {v0}, Lwt;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsv;->i:Lwt;

    invoke-virtual {v1}, Lwt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 50
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .prologue
    .line 54
    const-string v0, "%s: %s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lsv;->h:Lwt;

    invoke-virtual {v3}, Lwt;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lsv;->i:Lwt;

    invoke-virtual {v3}, Lwt;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
