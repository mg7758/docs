.class public Lmr;
.super Ljava/lang/Object;
.source "SystemFileInfo.java"


# instance fields
.field public a:[B


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public a([B)V
    .registers 2

    .line 2
    iput-object p1, p0, Lmr;->a:[B

    return-void
.end method

.method public a()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lmr;->a:[B

    return-object v0
.end method
