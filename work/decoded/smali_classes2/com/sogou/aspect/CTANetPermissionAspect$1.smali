.class public Lcom/sogou/aspect/CTANetPermissionAspect$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LxEa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/aspect/CTANetPermissionAspect;->aroundJoinPoint(LToc;Lcom/sogou/aspect/CTANetPermission;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/aspect/CTANetPermissionAspect;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$checkType:I

.field public final synthetic val$joinPoint:LToc;

.field public final synthetic val$needFinish:Z


# direct methods
.method public constructor <init>(Lcom/sogou/aspect/CTANetPermissionAspect;LToc;IZLandroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/aspect/CTANetPermissionAspect$1;->this$0:Lcom/sogou/aspect/CTANetPermissionAspect;

    iput-object p2, p0, Lcom/sogou/aspect/CTANetPermissionAspect$1;->val$joinPoint:LToc;

    iput p3, p0, Lcom/sogou/aspect/CTANetPermissionAspect$1;->val$checkType:I

    iput-boolean p4, p0, Lcom/sogou/aspect/CTANetPermissionAspect$1;->val$needFinish:Z

    iput-object p5, p0, Lcom/sogou/aspect/CTANetPermissionAspect$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckBoxChanged(Z)V
    .locals 0

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public onNegetiveButtonClick(Z)V
    .locals 9

    const/16 v0, 0x4924

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sogou/aspect/CTANetPermissionAspect$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1038

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sogou/aspect/CTANetPermissionAspect$1;->val$checkType:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-boolean p1, p0, Lcom/sogou/aspect/CTANetPermissionAspect$1;->val$needFinish:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/aspect/CTANetPermissionAspect$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPositiveButtonClick(Z)V
    .locals 9

    const/16 v0, 0x4923

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sogou/aspect/CTANetPermissionAspect$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1037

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
    iget-object p1, p0, Lcom/sogou/aspect/CTANetPermissionAspect$1;->val$joinPoint:LToc;

    invoke-interface {p1}, LToc;->proceed()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
