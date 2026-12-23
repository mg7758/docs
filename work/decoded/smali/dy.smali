.class public Ldy;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public final Spc:Lxy;

.field public final wNc:Ljava/io/File;

.field public final xNc:Lvy;

.field public final yNc:LJy;

.field public final zNc:LGy;


# direct methods
.method public constructor <init>(Ljava/io/File;Lxy;Lvy;LJy;LGy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldy;->wNc:Ljava/io/File;

    .line 3
    iput-object p2, p0, Ldy;->Spc:Lxy;

    .line 4
    iput-object p3, p0, Ldy;->xNc:Lvy;

    .line 5
    iput-object p4, p0, Ldy;->yNc:LJy;

    .line 6
    iput-object p5, p0, Ldy;->zNc:LGy;

    return-void
.end method


# virtual methods
.method public ri(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const/16 v0, 0x107e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Ldy;->Spc:Lxy;

    invoke-interface {v1, p1}, Lxy;->ra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Ldy;->wNc:Ljava/io/File;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
