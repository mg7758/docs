.class public LZYb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = L_Yb;->a(L_Yb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:L_Yb;


# direct methods
.method public constructor <init>(L_Yb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZYb;->this$0:L_Yb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    const v0, 0xf49a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaafc

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZYb;->this$0:L_Yb;

    invoke-static {v1}, L_Yb;->a(L_Yb;)Landroid/hardware/display/DisplayManager;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LZYb;->this$0:L_Yb;

    invoke-static {v1}, L_Yb;->b(L_Yb;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "display"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    invoke-static {v1, v2}, L_Yb;->a(L_Yb;Landroid/hardware/display/DisplayManager;)Landroid/hardware/display/DisplayManager;

    .line 3
    :cond_1
    iget-object v1, p0, LZYb;->this$0:L_Yb;

    invoke-static {v1}, L_Yb;->a(L_Yb;)Landroid/hardware/display/DisplayManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    .line 6
    iget-object v1, p0, LZYb;->this$0:L_Yb;

    invoke-virtual {v1}, L_Yb;->cfc()I

    move-result v1

    if-eq v1, p1, :cond_4

    .line 7
    iget-object v2, p0, LZYb;->this$0:L_Yb;

    invoke-static {v2, p1}, L_Yb;->a(L_Yb;I)V

    .line 8
    iget-object v2, p0, LZYb;->this$0:L_Yb;

    invoke-virtual {v2, v1, p1}, L_Yb;->Ve(II)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, LZYb;->this$0:L_Yb;

    invoke-static {p1}, L_Yb;->b(L_Yb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p1

    invoke-virtual {p1}, Lylb;->aIb()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LZYb;->this$0:L_Yb;

    invoke-static {p1}, L_Yb;->c(L_Yb;)L_Yb$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, LZYb;->this$0:L_Yb;

    invoke-static {p1}, L_Yb;->c(L_Yb;)L_Yb$a;

    move-result-object p1

    iget-object v1, p0, LZYb;->this$0:L_Yb;

    invoke-virtual {v1}, L_Yb;->cfc()I

    move-result v1

    invoke-interface {p1, v1}, L_Yb$a;->t(I)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, LZYb;->this$0:L_Yb;

    invoke-static {p1}, L_Yb;->d(L_Yb;)L_Yb$a;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, LZYb;->this$0:L_Yb;

    invoke-static {p1}, L_Yb;->d(L_Yb;)L_Yb$a;

    move-result-object p1

    iget-object v1, p0, LZYb;->this$0:L_Yb;

    invoke-virtual {v1}, L_Yb;->cfc()I

    move-result v1

    invoke-interface {p1, v1}, L_Yb$a;->t(I)V

    .line 13
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
