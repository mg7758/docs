.class public interface abstract Lcmc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ZXj:Lcmc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbmc;

    invoke-direct {v0}, Lbmc;-><init>()V

    sput-object v0, Lcmc;->ZXj:Lcmc;

    return-void
.end method


# virtual methods
.method public abstract a(Lmmc;)Ljava/util/List;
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
.end method

.method public abstract a(Lmmc;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmmc;",
            "Ljava/util/List<",
            "Lamc;",
            ">;)V"
        }
    .end annotation
.end method
