.class public final Loc;
.super Ljava/lang/Object;
.source "MediaSessionManager.java"


# instance fields
.field public a:Lpc;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_11

    .line 3
    new-instance v0, Lqc;

    invoke-direct {v0, p1, p2, p3}, Lqc;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, Loc;->a:Lpc;

    goto :goto_18

    .line 4
    :cond_11
    new-instance v0, Lrc;

    invoke-direct {v0, p1, p2, p3}, Lrc;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, Loc;->a:Lpc;

    :goto_18
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_4
    instance-of v0, p1, Loc;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_a
    iget-object v0, p0, Loc;->a:Lpc;

    check-cast p1, Loc;

    iget-object p1, p1, Loc;->a:Lpc;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Loc;->a:Lpc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
