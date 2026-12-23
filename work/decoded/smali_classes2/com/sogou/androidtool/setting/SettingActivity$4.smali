.class public Lcom/sogou/androidtool/setting/SettingActivity$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/setting/SettingActivity;->showItemsDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/setting/SettingActivity;

.field public final synthetic val$dialog:Lcom/sogou/androidtool/self/SelectDialog;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/setting/SettingActivity;Lcom/sogou/androidtool/self/SelectDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/setting/SettingActivity$4;->this$0:Lcom/sogou/androidtool/setting/SettingActivity;

    iput-object p2, p0, Lcom/sogou/androidtool/setting/SettingActivity$4;->val$dialog:Lcom/sogou/androidtool/self/SelectDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x43a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/setting/SettingActivity$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/setting/SettingActivity$4;->val$dialog:Lcom/sogou/androidtool/self/SelectDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/setting/SettingActivity$4;->this$0:Lcom/sogou/androidtool/setting/SettingActivity;

    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity$4;->val$dialog:Lcom/sogou/androidtool/self/SelectDialog;

    invoke-virtual {v2}, Lcom/sogou/androidtool/self/SelectDialog;->getSelect()I

    move-result v2

    invoke-static {p1, v2}, Lcom/sogou/androidtool/setting/SettingActivity;->access$202(Lcom/sogou/androidtool/setting/SettingActivity;I)I

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/setting/SettingActivity$4;->this$0:Lcom/sogou/androidtool/setting/SettingActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/setting/SettingActivity;->access$400(Lcom/sogou/androidtool/setting/SettingActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {}, Lcom/sogou/androidtool/setting/SettingActivity;->access$300()[Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/setting/SettingActivity$4;->this$0:Lcom/sogou/androidtool/setting/SettingActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/setting/SettingActivity;->access$200(Lcom/sogou/androidtool/setting/SettingActivity;)I

    move-result v3

    aget-object v2, v2, v3

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/setting/SettingActivity$4;->this$0:Lcom/sogou/androidtool/setting/SettingActivity;

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity$4;->this$0:Lcom/sogou/androidtool/setting/SettingActivity;

    invoke-static {v2}, Lcom/sogou/androidtool/setting/SettingActivity;->access$200(Lcom/sogou/androidtool/setting/SettingActivity;)I

    move-result v2

    add-int/2addr v2, v1

    .line 6
    invoke-static {p1, v2}, Lcom/sogou/androidtool/util/SettingManager;->setMaxDownloadNumber(Landroid/content/Context;I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
