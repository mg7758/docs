.class public LDv$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv<",
        "Lkv;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final NKc:Lrv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrv<",
            "Lkv;",
            "Lkv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lrv;

    const/16 v1, 0x1f4

    invoke-direct {v0, v1}, Lrv;-><init>(I)V

    iput-object v0, p0, LDv$a;->NKc:Lrv;

    return-void
.end method


# virtual methods
.method public a(Lwv;)Lsv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwv;",
            ")",
            "Lsv<",
            "Lkv;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, LDv;

    iget-object v0, p0, LDv$a;->NKc:Lrv;

    invoke-direct {p1, v0}, LDv;-><init>(Lrv;)V

    return-object p1
.end method

.method public vd()V
    .locals 0

    return-void
.end method
