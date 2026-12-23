.class public Lzvb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzvb;->this$0:Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xceb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lzvb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 2
    iget-object v3, p0, Lzvb;->this$0:Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->b(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    iget-object v3, p0, Lzvb;->this$0:Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->e(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)I

    goto :goto_0

    .line 7
    :cond_2
    iget-object v3, p0, Lzvb;->this$0:Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->c(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_3

    .line 8
    iget-object p1, p0, Lzvb;->this$0:Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->f(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    iget-object v3, p0, Lzvb;->this$0:Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->d(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)I

    .line 11
    :goto_0
    iget-object v3, p0, Lzvb;->this$0:Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->b(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v2, 0x7f080758

    .line 12
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f070405

    goto :goto_1

    :cond_4
    const v1, 0x7f070407

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
