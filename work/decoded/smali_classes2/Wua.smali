.class public LWua;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXua;->a(ZLjava/lang/String;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Oae:Ljava/lang/String;

.field public final synthetic Pae:Z

.field public final synthetic Qae:Z

.field public final synthetic Rae:Z

.field public final synthetic this$0:LXua;

.field public final synthetic val$result:Z


# direct methods
.method public constructor <init>(LXua;ZLjava/lang/String;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LWua;->this$0:LXua;

    iput-boolean p2, p0, LWua;->val$result:Z

    iput-object p3, p0, LWua;->Oae:Ljava/lang/String;

    iput-boolean p4, p0, LWua;->Pae:Z

    iput-boolean p5, p0, LWua;->Qae:Z

    iput-boolean p6, p0, LWua;->Rae:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x85f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWua;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x45f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LWua;->val$result:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lbva;->xpa:J

    sub-long/2addr v1, v3

    const-string v3, "com.doutu.expression"

    const-string v4, "plugin_start"

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4, v1}, LVua;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-static {}, LVua;->Qbb()V

    goto :goto_0

    .line 5
    :cond_1
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->lLa()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 6
    invoke-static {}, LRua;->getInstance()LRua;

    move-result-object v2

    const-string v3, "com.doutu.expression"

    invoke-virtual {v2, v3}, LRua;->uninstall(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 7
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->km(I)V

    .line 8
    iget-object v3, p0, LWua;->Oae:Ljava/lang/String;

    iget-boolean v4, p0, LWua;->Pae:Z

    iget-boolean v5, p0, LWua;->Qae:Z

    iget-boolean v6, p0, LWua;->Rae:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkva;->b(Ljava/lang/String;ZZZLcva;Ljava/util/Map;)Z

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
