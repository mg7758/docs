.class public LRdc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xfd4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LRdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->y(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->c(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;Z)Z

    .line 2
    iget-object p1, p0, LRdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->f(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object v2, p0, LRdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->y(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Z

    move-result v2

    invoke-virtual {p1, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->db(ZZZ)V

    .line 3
    iget-object p1, p0, LRdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->g(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
