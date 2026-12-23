.class public interface abstract Lfmc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final SYSTEM:Lfmc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lemc;

    invoke-direct {v0}, Lemc;-><init>()V

    sput-object v0, Lfmc;->SYSTEM:Lfmc;

    return-void
.end method


# virtual methods
.method public abstract lookup(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation
.end method
