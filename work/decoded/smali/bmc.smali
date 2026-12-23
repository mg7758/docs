.class public Lbmc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcmc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcmc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmmc;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmmc;",
            ")",
            "Ljava/util/List<",
            "Lamc;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Lmmc;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmmc;",
            "Ljava/util/List<",
            "Lamc;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
