.class public Lzqc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lyqc;


# instance fields
.field public CNi:Lvqc;

.field public DNi:Ljava/lang/String;

.field public ENi:Ljava/lang/String;

.field public kpd:[Ljava/lang/Object;

.field public level:Lxqc;

.field public logger:LGqc;

.field public message:Ljava/lang/String;

.field public throwable:Ljava/lang/Throwable;

.field public timeStamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public TF(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzqc;->ENi:Ljava/lang/String;

    return-void
.end method

.method public a(LGqc;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lzqc;->logger:LGqc;

    return-void
.end method

.method public a(Lxqc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzqc;->level:Lxqc;

    return-void
.end method

.method public cc()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzqc;->kpd:[Ljava/lang/Object;

    return-object v0
.end method

.method public getLevel()Lxqc;
    .locals 1

    .line 1
    iget-object v0, p0, Lzqc;->level:Lxqc;

    return-object v0
.end method

.method public getLogger()LGqc;
    .locals 1

    .line 1
    iget-object v0, p0, Lzqc;->logger:LGqc;

    return-object v0
.end method

.method public getLoggerName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzqc;->DNi:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzqc;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getThreadName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzqc;->ENi:Ljava/lang/String;

    return-object v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lzqc;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzqc;->timeStamp:J

    return-wide v0
.end method

.method public i(Lvqc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzqc;->CNi:Lvqc;

    return-void
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzqc;->throwable:Ljava/lang/Throwable;

    return-void
.end method

.method public setLoggerName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzqc;->DNi:Ljava/lang/String;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzqc;->message:Ljava/lang/String;

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzqc;->timeStamp:J

    return-void
.end method

.method public u([Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzqc;->kpd:[Ljava/lang/Object;

    return-void
.end method

.method public zc()Lvqc;
    .locals 1

    .line 1
    iget-object v0, p0, Lzqc;->CNi:Lvqc;

    return-object v0
.end method
