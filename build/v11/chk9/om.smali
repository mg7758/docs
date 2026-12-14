.class public Lom;
.super Lfl;
.source "AutoLiteWeiBu1280InteractionImpl.java"


# instance fields
.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lom;->d:I

    return-void
.end method


# virtual methods
.method public getIntValue(I)I
    .registers 3

    const/16 v0, 0x7537

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lrj;->getIntValue(I)I

    move-result p1

    return p1

    .line 2
    :cond_9
    iget p1, p0, Lom;->d:I

    return p1
.end method

.method public startup()Z
    .registers 3

    .line 1
    invoke-super {p0}, Lsj;->startup()Z

    const-string v0, "ro.autonavi.streamtype"

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lto;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lom;->d:I

    const/4 v0, 0x1

    return v0
.end method
