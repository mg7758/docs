.class public LBi;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGi;->a(LGi$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Qvc:LGi$a;

.field public final synthetic this$0:LGi;


# direct methods
.method public constructor <init>(LGi;LGi$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBi;->this$0:LGi;

    iput-object p2, p0, LBi;->Qvc:LGi$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x959

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v0, p0, LBi;->Qvc:LGi$a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LBi;->Qvc:LGi$a;

    invoke-interface {v0}, LGi$a;->wf()V

    .line 3
    :cond_0
    iget-object v0, p0, LBi;->this$0:LGi;

    const/4 v1, 0x1

    iput-boolean v1, v0, LGi;->Tvc:Z

    .line 4
    iget-object v0, p0, LBi;->this$0:LGi;

    invoke-static {v0}, LGi;->a(LGi;)Lki;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LBi;->this$0:LGi;

    invoke-static {v0}, LGi;->a(LGi;)Lki;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, LBi;->this$0:LGi;

    invoke-static {v0}, LGi;->a(LGi;)Lki;

    move-result-object v0

    invoke-virtual {v0}, Lki;->dismiss()V

    .line 6
    :cond_1
    iget-object v0, p0, LBi;->this$0:LGi;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LGi;->a(LGi;Lki;)Lki;

    .line 7
    iget-object v0, p0, LBi;->this$0:LGi;

    invoke-static {v0}, LGi;->b(LGi;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, LBi;->this$0:LGi;

    invoke-static {v0}, LGi;->c(LGi;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
