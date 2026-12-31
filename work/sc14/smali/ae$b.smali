.class Lae$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 1

    .prologue
    .line 103
    invoke-static {p1, p2}, Laf;->a(II)Z

    move-result v0

    return v0
.end method

.method public b(I)Z
    .locals 1

    .prologue
    .line 108
    invoke-static {p1}, Laf;->a(I)Z

    move-result v0

    return v0
.end method
