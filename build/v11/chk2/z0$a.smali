.class public Lz0$a;
.super Ljava/lang/Object;
.source "SupportActionModeWrapper.java"

# interfaces
.implements Lv0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/ActionMode$Callback;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lj4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj4<",
            "Landroid/view/Menu;",
            "Landroid/view/Menu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz0$a;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lz0$a;->a:Landroid/view/ActionMode$Callback;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz0$a;->c:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Lj4;

    invoke-direct {p1}, Lj4;-><init>()V

    iput-object p1, p0, Lz0$a;->d:Lj4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)Landroid/view/Menu;
    .registers 5

    .line 6
    iget-object v0, p0, Lz0$a;->d:Lj4;

    invoke-virtual {v0, p1}, Lj4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Menu;

    if-nez v0, :cond_19

    .line 7
    new-instance v0, Lr1;

    iget-object v1, p0, Lz0$a;->b:Landroid/content/Context;

    move-object v2, p1

    check-cast v2, Lf8;

    invoke-direct {v0, v1, v2}, Lr1;-><init>(Landroid/content/Context;Lf8;)V

    .line 8
    iget-object v1, p0, Lz0$a;->d:Lj4;

    invoke-virtual {v1, p1, v0}, Lj4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-object v0
.end method

.method public a(Lv0;)V
    .registers 3

    .line 5
    iget-object v0, p0, Lz0$a;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lz0$a;->b(Lv0;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public a(Lv0;Landroid/view/Menu;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lz0$a;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lz0$a;->b(Lv0;)Landroid/view/ActionMode;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p2}, Lz0$a;->a(Landroid/view/Menu;)Landroid/view/Menu;

    move-result-object p2

    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public a(Lv0;Landroid/view/MenuItem;)Z
    .registers 6

    .line 4
    iget-object v0, p0, Lz0$a;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lz0$a;->b(Lv0;)Landroid/view/ActionMode;

    move-result-object p1

    new-instance v1, Lm1;

    iget-object v2, p0, Lz0$a;->b:Landroid/content/Context;

    check-cast p2, Lg8;

    invoke-direct {v1, v2, p2}, Lm1;-><init>(Landroid/content/Context;Lg8;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b(Lv0;)Landroid/view/ActionMode;
    .registers 6

    .line 4
    iget-object v0, p0, Lz0$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_1b

    .line 5
    iget-object v2, p0, Lz0$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0;

    if-eqz v2, :cond_18

    .line 6
    iget-object v3, v2, Lz0;->b:Lv0;

    if-ne v3, p1, :cond_18

    return-object v2

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 7
    :cond_1b
    new-instance v0, Lz0;

    iget-object v1, p0, Lz0$a;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lz0;-><init>(Landroid/content/Context;Lv0;)V

    .line 8
    iget-object p1, p0, Lz0$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public b(Lv0;Landroid/view/Menu;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lz0$a;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lz0$a;->b(Lv0;)Landroid/view/ActionMode;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p2}, Lz0$a;->a(Landroid/view/Menu;)Landroid/view/Menu;

    move-result-object p2

    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
