.class public Lue0$a;
.super Ljava/lang/Object;
.source "AbstractApsHttpMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lue0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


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
.method public a(Lwe0$c;)V
    .registers 2

    return-void
.end method

.method public a(Lwe0$d;)V
    .registers 2

    return-void
.end method

.method public a([B)V
    .registers 2

    .line 2
    iput-object p1, p0, Lue0$a;->a:[B

    return-void
.end method

.method public a()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lue0$a;->a:[B

    return-object v0
.end method
