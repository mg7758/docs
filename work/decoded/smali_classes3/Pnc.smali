.class public interface abstract LPnc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final CANCEL:LPnc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LOnc;

    invoke-direct {v0}, LOnc;-><init>()V

    sput-object v0, LPnc;->CANCEL:LPnc;

    return-void
.end method


# virtual methods
.method public abstract a(ILunc;)V
.end method

.method public abstract a(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lvnc;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract a(ILsoc;IZ)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lvnc;",
            ">;)Z"
        }
    .end annotation
.end method
