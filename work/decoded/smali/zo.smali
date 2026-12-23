.class public final Lzo;
.super LEo;
.source "SogouSource"


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:LZn;


# direct methods
.method public constructor <init>(LZn;ILjava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, LEo;-><init>()V

    iput-object p1, p0, Lzo;->h:LZn;

    iput p2, p0, Lzo;->c:I

    iput-object p3, p0, Lzo;->d:Ljava/lang/String;

    iput-object p4, p0, LEo;->a:[B

    return-void
.end method


# virtual methods
.method public final a()LZn;
    .locals 1

    iget-object v0, p0, Lzo;->h:LZn;

    return-object v0
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lzo;->e:J

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lzo;->g:Ljava/lang/String;

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lzo;->f:J

    return-void
.end method
