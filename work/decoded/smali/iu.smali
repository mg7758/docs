.class public final Liu;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LYx$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lju;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYx$a<",
        "Lju<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liu;->create()Lju;

    move-result-object v0

    return-object v0
.end method

.method public create()Lju;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lju<",
            "*>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lju;

    invoke-direct {v0}, Lju;-><init>()V

    return-object v0
.end method
