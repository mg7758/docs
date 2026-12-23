.class public LjBb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xd3c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LjBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LjBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->f(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xb54

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LjBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->g(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LjBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->b(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x5c1

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, LjBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->d(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
