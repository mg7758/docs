.class public Lql;
.super LYk;
.source "SogouSource"


# instance fields
.field public Gzc:Lsl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final Lzc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field public final zzc:Lzm;


# direct methods
.method public constructor <init>(LIk;Lzm;Lvm;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Lvm;->Poa()Lvm$a;

    move-result-object v0

    invoke-virtual {v0}, Lvm$a;->wrc()Landroid/graphics/Paint$Cap;

    move-result-object v4

    .line 2
    invoke-virtual {p3}, Lvm;->Roa()Lvm$b;

    move-result-object v0

    invoke-virtual {v0}, Lvm$b;->xrc()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lvm;->Toa()F

    move-result v6

    invoke-virtual {p3}, Lvm;->getOpacity()LVl;

    move-result-object v7

    .line 3
    invoke-virtual {p3}, Lvm;->getWidth()LTl;

    move-result-object v8

    invoke-virtual {p3}, Lvm;->Soa()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lvm;->Qoa()LTl;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-direct/range {v1 .. v10}, LYk;-><init>(LIk;Lzm;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLVl;LTl;Ljava/util/List;LTl;)V

    .line 5
    iput-object p2, p0, Lql;->zzc:Lzm;

    .line 6
    invoke-virtual {p3}, Lvm;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lql;->name:Ljava/lang/String;

    .line 7
    invoke-virtual {p3}, Lvm;->getColor()LSl;

    move-result-object p1

    invoke-virtual {p1}, LSl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Lql;->Lzc:Lsl;

    .line 8
    iget-object p1, p0, Lql;->Lzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 9
    iget-object p1, p0, Lql;->Lzc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    iget-object v0, p0, LYk;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lql;->Lzc:Lsl;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lql;->Gzc:Lsl;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, LYk;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, LYk;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public a(Ljava/lang/Object;LGn;)V
    .locals 1
    .param p2    # LGn;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LGn<",
            "TT;>;)V"
        }
    .end annotation

    .line 5
    invoke-super {p0, p1, p2}, LYk;->a(Ljava/lang/Object;LGn;)V

    .line 6
    sget-object v0, LMk;->vWj:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    .line 7
    iget-object p1, p0, Lql;->Lzc:Lsl;

    invoke-virtual {p1, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, LMk;->PWj:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lql;->Gzc:Lsl;

    goto :goto_0

    .line 10
    :cond_1
    new-instance p1, LHl;

    invoke-direct {p1, p2}, LHl;-><init>(LGn;)V

    iput-object p1, p0, Lql;->Gzc:Lsl;

    .line 11
    iget-object p1, p0, Lql;->Gzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 12
    iget-object p1, p0, Lql;->zzc:Lzm;

    iget-object p2, p0, Lql;->Lzc:Lsl;

    invoke-virtual {p1, p2}, Lzm;->a(Lsl;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lql;->name:Ljava/lang/String;

    return-object v0
.end method
