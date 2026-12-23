.class public final L_f;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LcC$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldg;->a(Landroid/view/View;IZLwB$a;[F)LwB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic ptc:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_f;->ptc:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LcC;)V
    .locals 3

    const/16 v0, 0x618

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, LcC;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 2
    iget-object v1, p0, L_f;->ptc:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v1, v2}, LiC;->setScaleX(Landroid/view/View;F)V

    .line 3
    iget-object v1, p0, L_f;->ptc:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v1, p1}, LiC;->setScaleY(Landroid/view/View;F)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
