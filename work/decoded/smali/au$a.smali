.class public Lau$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lau;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "EngineResourceFactory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lku;Z)Leu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lku<",
            "TR;>;Z)",
            "Leu<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Leu;

    invoke-direct {v0, p1, p2}, Leu;-><init>(Lku;Z)V

    return-object v0
.end method
