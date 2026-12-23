.class public Lhv$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltv<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final CHc:Lhv$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhv$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhv$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhv$d<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhv$a;->CHc:Lhv$d;

    return-void
.end method


# virtual methods
.method public final a(Lwv;)Lsv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwv;",
            ")",
            "Lsv<",
            "Ljava/io/File;",
            "TData;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lhv;

    iget-object v0, p0, Lhv$a;->CHc:Lhv$d;

    invoke-direct {p1, v0}, Lhv;-><init>(Lhv$d;)V

    return-object p1
.end method

.method public final vd()V
    .locals 0

    return-void
.end method
