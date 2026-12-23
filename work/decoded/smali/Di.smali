.class public LDi;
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
    iput-object p1, p0, LDi;->this$0:LGi;

    iput-object p2, p0, LDi;->Qvc:LGi$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x95b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LDi;->Qvc:LGi$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, LGi$a;->wf()V

    .line 3
    :cond_0
    iget-object v0, p0, LDi;->this$0:LGi;

    invoke-static {v0}, LGi;->a(LGi;)Lki;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LDi;->this$0:LGi;

    invoke-static {v0}, LGi;->a(LGi;)Lki;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, LDi;->this$0:LGi;

    invoke-static {v0}, LGi;->a(LGi;)Lki;

    move-result-object v0

    invoke-virtual {v0}, Lki;->dismiss()V

    .line 5
    :cond_1
    :try_start_0
    iget-object v0, p0, LDi;->this$0:LGi;

    invoke-static {v0}, LGi;->b(LGi;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, LDi;->this$0:LGi;

    invoke-static {v0}, LGi;->c(LGi;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :cond_2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
