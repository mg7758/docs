.class public LWbc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xfa7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LWbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb030

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, LWbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    iget-object p1, p1, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->mDialog:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    if-eqz p1, :cond_1

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    iget-object p1, p0, LWbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    iget-object p1, p1, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->mDialog:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 5
    :cond_1
    iget-object p1, p0, LWbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    iget-object p1, p1, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->mDialog:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
