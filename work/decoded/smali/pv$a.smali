.class public final Lpv$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv<",
        "Landroid/net/Uri;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpv$a;->context:Landroid/content/Context;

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
            "Landroid/net/Uri;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lpv;

    iget-object v0, p0, Lpv$a;->context:Landroid/content/Context;

    invoke-direct {p1, v0}, Lpv;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public vd()V
    .locals 0

    return-void
.end method
