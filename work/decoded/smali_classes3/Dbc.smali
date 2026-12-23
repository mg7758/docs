.class public LDbc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFbc;->ZDb()Landroid/widget/PopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic eEh:Landroid/content/pm/PackageManager;

.field public final synthetic this$0:LFbc;


# direct methods
.method public constructor <init>(LFbc;Landroid/content/pm/PackageManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDbc;->this$0:LFbc;

    iput-object p2, p0, LDbc;->eEh:Landroid/content/pm/PackageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xfa38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaff5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const p1, 0x7f0e0412

    .line 1
    :try_start_0
    iget-object v1, p0, LDbc;->eEh:Landroid/content/pm/PackageManager;

    const-string v2, "com.tencent.mm"

    invoke-virtual {v1, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LDbc;->this$0:LFbc;

    invoke-static {v1}, LFbc;->a(LFbc;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p1, v9}, LnQb;->a(Landroid/app/Activity;II)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    :try_start_1
    iget-object v1, p0, LDbc;->this$0:LFbc;

    sget-object v2, LFbc;->rEh:Ljava/lang/String;

    invoke-static {v1, v2}, LFbc;->a(LFbc;Ljava/lang/String;)Z

    .line 5
    iget-object v1, p0, LDbc;->this$0:LFbc;

    invoke-virtual {v1}, LFbc;->dismiss()V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    iget-object v1, p0, LDbc;->this$0:LFbc;

    invoke-static {v1}, LFbc;->a(LFbc;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p1, v9}, LnQb;->a(Landroid/app/Activity;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
