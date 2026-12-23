.class public final Lbnc;
.super Ljava/lang/RuntimeException;
.source "SogouSource"


# instance fields
.field public izi:Ljava/io/IOException;

.field public jzi:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p1, p0, Lbnc;->izi:Ljava/io/IOException;

    .line 3
    iput-object p1, p0, Lbnc;->jzi:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public Ytc()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Lbnc;->izi:Ljava/io/IOException;

    return-object v0
.end method

.method public Ztc()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Lbnc;->jzi:Ljava/io/IOException;

    return-object v0
.end method

.method public b(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbnc;->izi:Ljava/io/IOException;

    invoke-static {v0, p1}, LKmc;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2
    iput-object p1, p0, Lbnc;->jzi:Ljava/io/IOException;

    return-void
.end method
