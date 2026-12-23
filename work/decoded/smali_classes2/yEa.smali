.class public LyEa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEEa;->showWarningDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LEEa;


# direct methods
.method public constructor <init>(LEEa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyEa;->this$0:LEEa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x973c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LyEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x551c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object p1, p0, LyEa;->this$0:LEEa;

    iput-boolean v1, p1, LEEa;->Tvc:Z

    .line 2
    iget-object p1, p0, LyEa;->this$0:LEEa;

    invoke-static {p1}, LEEa;->a(LEEa;)LSL;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LyEa;->this$0:LEEa;

    invoke-static {p1}, LEEa;->a(LEEa;)LSL;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LyEa;->this$0:LEEa;

    invoke-static {p1}, LEEa;->a(LEEa;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 4
    :cond_1
    iget-object p1, p0, LyEa;->this$0:LEEa;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LEEa;->a(LEEa;LSL;)LSL;

    .line 5
    iget-object p1, p0, LyEa;->this$0:LEEa;

    invoke-static {p1}, LEEa;->b(LEEa;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LyEa;->this$0:LEEa;

    invoke-static {p1}, LEEa;->c(LEEa;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
