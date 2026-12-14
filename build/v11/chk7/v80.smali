.class public Lv80;
.super Ljava/lang/Object;
.source "FontStyle.java"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lv80;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lv80;->a:I

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public b()I
    .registers 3

    .line 1
    iget v0, p0, Lv80;->a:I

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method
