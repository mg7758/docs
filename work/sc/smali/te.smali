.class public interface abstract Lte;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lte;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 76
    new-instance v0, Ltf;

    invoke-direct {v0}, Ltf;-><init>()V

    sput-object v0, Lte;->a:Lte;

    return-void
.end method


# virtual methods
.method public abstract a(ILse;)V
.end method

.method public abstract a(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lsv;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract a(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lsv;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract a(ILws;IZ)Z
.end method
