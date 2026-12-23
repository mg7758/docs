.class public final Lfv$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreamFactory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv<",
        "Ljava/lang/String;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final CHc:Lfv$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfv$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lgv;

    invoke-direct {v0, p0}, Lgv;-><init>(Lfv$c;)V

    iput-object v0, p0, Lfv$c;->CHc:Lfv$a;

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
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lfv;

    iget-object v0, p0, Lfv$c;->CHc:Lfv$a;

    invoke-direct {p1, v0}, Lfv;-><init>(Lfv$a;)V

    return-object p1
.end method

.method public final vd()V
    .locals 0

    return-void
.end method
