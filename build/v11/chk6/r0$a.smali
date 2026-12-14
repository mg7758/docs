.class public Lr0$a;
.super Lp0$c;
.source "StateListDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public J:[[I


# direct methods
.method public constructor <init>(Lr0$a;Lr0;Landroid/content/res/Resources;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lp0$c;-><init>(Lp0$c;Lp0;Landroid/content/res/Resources;)V

    if-eqz p1, :cond_a

    .line 2
    iget-object p1, p1, Lr0$a;->J:[[I

    iput-object p1, p0, Lr0$a;->J:[[I

    goto :goto_12

    .line 3
    :cond_a
    invoke-virtual {p0}, Lp0$c;->d()I

    move-result p1

    new-array p1, p1, [[I

    iput-object p1, p0, Lr0$a;->J:[[I

    :goto_12
    return-void
.end method


# virtual methods
.method public a([I)I
    .registers 6

    .line 3
    iget-object v0, p0, Lr0$a;->J:[[I

    .line 4
    invoke-virtual {p0}, Lp0$c;->e()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_15

    .line 5
    aget-object v3, v0, v2

    invoke-static {v3, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v3

    if-eqz v3, :cond_12

    return v2

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    const/4 p1, -0x1

    return p1
.end method

.method public a([ILandroid/graphics/drawable/Drawable;)I
    .registers 4

    .line 1
    invoke-virtual {p0, p2}, Lp0$c;->a(Landroid/graphics/drawable/Drawable;)I

    move-result p2

    .line 2
    iget-object v0, p0, Lr0$a;->J:[[I

    aput-object p1, v0, p2

    return p2
.end method

.method public a(II)V
    .registers 5

    .line 6
    invoke-super {p0, p1, p2}, Lp0$c;->a(II)V

    .line 7
    new-array p2, p2, [[I

    .line 8
    iget-object v0, p0, Lr0$a;->J:[[I

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iput-object p2, p0, Lr0$a;->J:[[I

    return-void
.end method

.method public n()V
    .registers 5

    .line 1
    iget-object v0, p0, Lr0$a;->J:[[I

    array-length v1, v0

    new-array v1, v1, [[I

    .line 2
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_1f

    .line 3
    iget-object v2, p0, Lr0$a;->J:[[I

    aget-object v3, v2, v0

    if-eqz v3, :cond_19

    aget-object v2, v2, v0

    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    aput-object v2, v1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    .line 4
    :cond_1f
    iput-object v1, p0, Lr0$a;->J:[[I

    return-void
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 1
    new-instance v0, Lr0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr0;-><init>(Lr0$a;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 2
    new-instance v0, Lr0;

    invoke-direct {v0, p0, p1}, Lr0;-><init>(Lr0$a;Landroid/content/res/Resources;)V

    return-object v0
.end method
