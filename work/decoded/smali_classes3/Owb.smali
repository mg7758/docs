.class public LOwb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/activity/AboutSettings;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOwb;->this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xd017

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LOwb;->this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->a(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LOwb;->this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->c(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)I

    .line 3
    iget-object p1, p0, LOwb;->this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->b(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)I

    move-result p1

    const/4 v2, 0x3

    if-le p1, v2, :cond_1

    .line 4
    iget-object p1, p0, LOwb;->this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->d(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 5
    iget-object p1, p0, LOwb;->this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->a(Lcom/sohu/inputmethod/settings/activity/AboutSettings;I)I

    .line 6
    iget-object p1, p0, LOwb;->this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->a(Lcom/sohu/inputmethod/settings/activity/AboutSettings;Z)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
