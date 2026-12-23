.class public LDl;
.super Lsl;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsl<",
        "Lqm;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final tempPath:Landroid/graphics/Path;

.field public final vAc:Lqm;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LEn<",
            "Lqm;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lsl;-><init>(Ljava/util/List;)V

    .line 2
    new-instance p1, Lqm;

    invoke-direct {p1}, Lqm;-><init>()V

    iput-object p1, p0, LDl;->vAc:Lqm;

    .line 3
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LDl;->tempPath:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public a(LEn;F)Landroid/graphics/Path;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEn<",
            "Lqm;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    .line 2
    iget-object v0, p1, LEn;->uCc:Ljava/lang/Object;

    check-cast v0, Lqm;

    .line 3
    iget-object p1, p1, LEn;->vCc:Ljava/lang/Object;

    check-cast p1, Lqm;

    .line 4
    iget-object v1, p0, LDl;->vAc:Lqm;

    invoke-virtual {v1, v0, p1, p2}, Lqm;->a(Lqm;Lqm;F)V

    .line 5
    iget-object p1, p0, LDl;->vAc:Lqm;

    iget-object p2, p0, LDl;->tempPath:Landroid/graphics/Path;

    invoke-static {p1, p2}, LCn;->a(Lqm;Landroid/graphics/Path;)V

    .line 6
    iget-object p1, p0, LDl;->tempPath:Landroid/graphics/Path;

    return-object p1
.end method

.method public bridge synthetic a(LEn;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LDl;->a(LEn;F)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method
