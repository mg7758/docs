.class public LIe;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJe;->lma()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LJe;


# direct methods
.method public constructor <init>(LJe;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIe;->this$0:LJe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x47c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LIe;->this$0:LJe;

    iget-object v2, v1, LJe;->listener:Lwe;

    iget-object v3, v1, LJe;->uri:Ljava/lang/String;

    iget-object v1, v1, LJe;->fqc:Lme;

    invoke-interface {v1}, Lme;->getWrappedView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lwe;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
