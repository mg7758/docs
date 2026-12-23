.class public final LYk$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PathGroup"
.end annotation


# instance fields
.field public final wzc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkl;",
            ">;"
        }
    .end annotation
.end field

.field public final xzc:Lrl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrl;)V
    .locals 1
    .param p1    # Lrl;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LYk$a;->wzc:Ljava/util/List;

    .line 4
    iput-object p1, p0, LYk$a;->xzc:Lrl;

    return-void
.end method

.method public synthetic constructor <init>(Lrl;LXk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LYk$a;-><init>(Lrl;)V

    return-void
.end method

.method public static synthetic a(LYk$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LYk$a;->wzc:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(LYk$a;)Lrl;
    .locals 0

    .line 1
    iget-object p0, p0, LYk$a;->xzc:Lrl;

    return-object p0
.end method
