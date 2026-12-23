.class public interface abstract Lmv;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final DEFAULT:Lmv;

.field public static final NONE:Lmv;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llv;

    invoke-direct {v0}, Llv;-><init>()V

    sput-object v0, Lmv;->NONE:Lmv;

    .line 2
    new-instance v0, Lov$a;

    invoke-direct {v0}, Lov$a;-><init>()V

    invoke-virtual {v0}, Lov$a;->build()Lov;

    move-result-object v0

    sput-object v0, Lmv;->DEFAULT:Lmv;

    return-void
.end method


# virtual methods
.method public abstract getHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
