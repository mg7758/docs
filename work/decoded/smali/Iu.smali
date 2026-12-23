.class public LIu;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDu$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIu$a;
    }
.end annotation


# instance fields
.field public final JJc:LIu$a;

.field public final Tqc:I


# direct methods
.method public constructor <init>(LIu$a;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, LIu;->Tqc:I

    .line 5
    iput-object p1, p0, LIu;->JJc:LIu$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, LGu;

    invoke-direct {v0, p1}, LGu;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, LIu;-><init>(LIu$a;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 2
    new-instance v0, LHu;

    invoke-direct {v0, p1, p2}, LHu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p3}, LIu;-><init>(LIu$a;I)V

    return-void
.end method


# virtual methods
.method public build()LDu;
    .locals 3

    .line 1
    iget-object v0, p0, LIu;->JJc:LIu$a;

    invoke-interface {v0}, LIu$a;->dl()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    return-object v1

    .line 3
    :cond_2
    iget v1, p0, LIu;->Tqc:I

    invoke-static {v0, v1}, LJu;->a(Ljava/io/File;I)LDu;

    move-result-object v0

    return-object v0
.end method
