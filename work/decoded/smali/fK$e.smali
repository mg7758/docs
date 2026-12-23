.class public final LfK$e;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TreeNode"
.end annotation


# instance fields
.field public _cd:LfK$e;

.field public bdd:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LfK$e;",
            ">;"
        }
    .end annotation
.end field

.field public mItem:LfK$c;


# direct methods
.method public constructor <init>(LfK$c;LfK$e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LfK$e;->bdd:Ljava/util/LinkedList;

    .line 3
    iput-object p1, p0, LfK$e;->mItem:LfK$c;

    .line 4
    iput-object p2, p0, LfK$e;->_cd:LfK$e;

    return-void
.end method

.method public static synthetic a(LfK$e;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, LfK$e;->yya()I

    move-result p0

    return p0
.end method

.method public static synthetic a(LfK$e;LfK$e;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LfK$e;->c(LfK$e;)V

    return-void
.end method

.method public static synthetic b(LfK$e;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, LfK$e;->zya()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(LfK$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, LfK$e;->bdd:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    return-void
.end method

.method public final yya()I
    .locals 1

    .line 1
    iget-object v0, p0, LfK$e;->mItem:LfK$c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, LfK$c;->Zcd:I

    return v0
.end method

.method public final zya()Z
    .locals 1

    .line 1
    iget-object v0, p0, LfK$e;->bdd:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    return v0
.end method
