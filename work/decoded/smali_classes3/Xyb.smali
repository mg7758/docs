.class public LXyb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/guide/SettingGuideService;->Gq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideService;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/guide/SettingGuideService;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd1b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXyb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :goto_0
    sget-boolean v1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->CP:Z

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, LXyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideService;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideService;->a(Lcom/sohu/inputmethod/settings/guide/SettingGuideService;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, LXyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideService;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideService;->b(Lcom/sohu/inputmethod/settings/guide/SettingGuideService;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 4
    sget v1, Lcom/sohu/inputmethod/settings/guide/SettingGuideService;->Jj:I

    const/16 v2, 0x12c

    if-ge v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 5
    sput v1, Lcom/sohu/inputmethod/settings/guide/SettingGuideService;->Jj:I

    const-wide/16 v1, 0x64

    .line 6
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, LXyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideService;

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 8
    :catch_0
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
