.class public Lzyb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lmfb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/activity/VpaSettings;->fb(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzyb;->this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/preference/CheckBoxPreference;)V
    .locals 9

    const v0, 0xd0f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lzyb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/preference/CheckBoxPreference;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x899a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lzyb;->this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;

    iget-boolean v3, v2, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->Om:Z

    if-nez v3, :cond_1

    .line 2
    iput-boolean v1, v2, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->Om:Z

    .line 3
    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->d(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, p1}, LJRa;->a(Landroid/content/Context;ILandroid/preference/CheckBoxPreference;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tk()V
    .locals 9

    const v0, 0xd0f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lzyb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x899b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lzyb;->this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->e(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LJRa;->I(Landroid/content/Context;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
