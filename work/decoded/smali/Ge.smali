.class public LGe;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJe;->ac(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic prc:I

.field public final synthetic qrc:I

.field public final synthetic this$0:LJe;


# direct methods
.method public constructor <init>(LJe;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LGe;->this$0:LJe;

    iput p2, p0, LGe;->prc:I

    iput p3, p0, LGe;->qrc:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x47a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LGe;->this$0:LJe;

    iget-object v2, v1, LJe;->krc:Lxe;

    iget-object v3, v1, LJe;->uri:Ljava/lang/String;

    iget-object v1, v1, LJe;->fqc:Lme;

    .line 2
    invoke-interface {v1}, Lme;->getWrappedView()Landroid/view/View;

    move-result-object v1

    iget v4, p0, LGe;->prc:I

    iget v5, p0, LGe;->qrc:I

    .line 3
    invoke-interface {v2, v3, v1, v4, v5}, Lxe;->a(Ljava/lang/String;Landroid/view/View;II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
