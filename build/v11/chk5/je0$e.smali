.class public Lje0$e;
.super Lme0;
.source "NewApiCells.java"

# interfaces
.implements Lje0$a;


# annotations
.annotation runtime Lcom/alibaba/fastjson/annotation/JSONType;
    typeName = "NewApiCellNr"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public j:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lme0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lje0$e;->j:Z

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 5
    invoke-super {p0}, Lme0;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 4

    .line 1
    invoke-super {p0}, Lme0;->c()Ljd0;

    move-result-object v0

    invoke-virtual {v0}, Ljd0;->a()B

    move-result v0

    .line 2
    iget-boolean v1, p0, Lje0$e;->j:Z

    if-eqz v1, :cond_f

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    .line 3
    :cond_f
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 4
    invoke-super {p0, p1}, Lme0;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 6
    iput-boolean p1, p0, Lje0$e;->j:Z

    return-void
.end method

.method public b()Lle0$a;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Lke0$a;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
