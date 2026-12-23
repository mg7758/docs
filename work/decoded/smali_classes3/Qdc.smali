.class public LQdc;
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
    iput-object p1, p0, LQdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xfd4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LQdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LQdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->d(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v2

    invoke-virtual {v2}, Lddc;->Ikc()Z

    move-result v2

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->a(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;Z)Z

    .line 2
    iget-object p1, p0, LQdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->m(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, LQdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->a(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;Z)Z

    .line 4
    iget-object p1, p0, LQdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->e(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object p1

    invoke-virtual {p1}, Lddc;->cancelDownload()V

    .line 5
    iget-object p1, p0, LQdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->b(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V

    .line 6
    iget-object p1, p0, LQdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->z(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)I

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x9f4

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, LQdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->z(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)I

    move-result p1

    if-ne p1, v1, :cond_4

    const/16 p1, 0xa1f

    .line 9
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, LQdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->a(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;Z)Z

    .line 11
    iget-object p1, p0, LQdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->PB()V

    .line 12
    iget-object p1, p0, LQdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->z(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)I

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x9f3

    .line 13
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, LQdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->z(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)I

    move-result p1

    if-ne p1, v1, :cond_4

    const/16 p1, 0xa1e

    .line 15
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 16
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
