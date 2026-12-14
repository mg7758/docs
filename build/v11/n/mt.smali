.class public Lmt;
.super Ljava/lang/Object;
.source "PktBufNode.java"


# instance fields
.field public a:Lmt;

.field public b:Lmt;

.field public c:Lmt;

.field public d:I

.field public e:J

.field public f:I

.field public g:Lut;


# direct methods
.method public constructor <init>(Lut;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmt;->a:Lmt;

    .line 3
    iput-object v0, p0, Lmt;->b:Lmt;

    .line 4
    iput-object v0, p0, Lmt;->c:Lmt;

    .line 5
    iput-object v0, p0, Lmt;->g:Lut;

    .line 6
    iput-object p1, p0, Lmt;->g:Lut;

    .line 7
    invoke-virtual {p1}, Lut;->k()J

    move-result-wide v0

    iput-wide v0, p0, Lmt;->e:J

    .line 8
    invoke-virtual {p1}, Lut;->i()I

    move-result p1

    iput p1, p0, Lmt;->f:I

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lmt;->d:I

    return-void
.end method
