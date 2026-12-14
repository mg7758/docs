.class public abstract Lgc;
.super Ljava/lang/Object;
.source "LoaderManager.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ltb;)Lgc;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ltb;",
            ":",
            "Lfc;",
            ">(TT;)",
            "Lgc;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhc;

    move-object v1, p0

    check-cast v1, Lfc;

    invoke-interface {v1}, Lfc;->e()Lec;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lhc;-><init>(Ltb;Lec;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
