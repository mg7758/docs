.class public Ly60;
.super Lv60;
.source "BroadcastDataCollectionFilter.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lv60;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    invoke-super {p0}, Lv60;->a()V

    .line 2
    iget-object v0, p0, Lv60;->a:Ljava/util/ArrayList;

    const-string v1, "ALSelf"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lv60;->a:Ljava/util/ArrayList;

    const-string v1, "AutoHelper"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lv60;->a:Ljava/util/ArrayList;

    const-string v1, "atf"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
