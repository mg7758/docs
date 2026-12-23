.class public LSdc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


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
    iput-object p1, p0, LSdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 11

    const v0, 0xfd4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, LSdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/widget/RadioGroup;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const p1, 0x7f080073

    if-eq p2, p1, :cond_3

    const p1, 0x7f0800e5

    if-eq p2, p1, :cond_2

    const p1, 0x7f080ac0

    if-eq p2, p1, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    iget-object p1, p0, LSdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->a(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;I)I

    goto :goto_0

    .line 2
    :cond_2
    iget-object p1, p0, LSdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1, v10}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->a(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;I)I

    goto :goto_0

    .line 3
    :cond_3
    iget-object p1, p0, LSdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->a(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;I)I

    .line 4
    :goto_0
    iget-object p1, p0, LSdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->i(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->h(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->Pa(Ljava/lang/String;ZZ)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
