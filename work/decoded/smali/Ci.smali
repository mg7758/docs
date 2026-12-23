.class public LCi;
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
.field public final synthetic this$0:LGi;


# direct methods
.method public constructor <init>(LGi;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCi;->this$0:LGi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/16 p1, 0x95a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v0, p0, LCi;->this$0:LGi;

    const/4 v1, 0x0

    iput-boolean v1, v0, LGi;->Tvc:Z

    .line 2
    iget-object v0, p0, LCi;->this$0:LGi;

    invoke-static {v0}, LGi;->a(LGi;)Lki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LCi;->this$0:LGi;

    invoke-static {v0}, LGi;->a(LGi;)Lki;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, LCi;->this$0:LGi;

    invoke-static {v0}, LGi;->a(LGi;)Lki;

    move-result-object v0

    invoke-virtual {v0}, Lki;->dismiss()V

    .line 4
    :cond_0
    iget-object v0, p0, LCi;->this$0:LGi;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LGi;->a(LGi;Lki;)Lki;

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_2

    .line 6
    iget-object v0, p0, LCi;->this$0:LGi;

    invoke-static {v0}, LGi;->d(LGi;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, LCi;->this$0:LGi;

    invoke-static {v0}, LGi;->c(LGi;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, LCi;->this$0:LGi;

    invoke-static {v1}, LGi;->e(LGi;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LCi;->this$0:LGi;

    invoke-static {v2}, LGi;->f(LGi;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, LCi;->this$0:LGi;

    invoke-static {v0}, LGi;->c(LGi;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    iget-object v3, p0, LCi;->this$0:LGi;

    invoke-static {v3}, LGi;->g(LGi;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    iget-object v1, p0, LCi;->this$0:LGi;

    invoke-static {v1}, LGi;->f(LGi;)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
