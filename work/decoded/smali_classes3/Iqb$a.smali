.class public LIqb$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LUAa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIqb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LstmDownloadCallback"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LIqb;


# direct methods
.method public constructor <init>(LIqb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIqb$a;->this$0:LIqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LIqb;LHqb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LIqb$a;-><init>(LIqb;)V

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Object;)V
    .locals 10

    const v0, 0xc649

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LIqb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p2, Ljava/lang/Object;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ffe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LIqb$a;->this$0:LIqb;

    invoke-static {p2, p1}, LIqb;->a(LIqb;Z)Z

    .line 2
    iget-object p1, p0, LIqb$a;->this$0:LIqb;

    invoke-static {p1}, LIqb;->c(LIqb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object p2, p0, LIqb$a;->this$0:LIqb;

    invoke-static {p2}, LIqb;->b(LIqb;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0e0e05

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x36ee80

    add-long/2addr v1, v3

    .line 4
    invoke-virtual {p1, p2, v1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(ILjava/lang/Object;)V
    .locals 10

    const v0, 0xc648

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LIqb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p2, Ljava/lang/Object;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ffd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p2, 0x7ba

    .line 1
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p2, p0, LIqb$a;->this$0:LIqb;

    invoke-static {p2, p1}, LIqb;->a(LIqb;Z)Z

    .line 3
    iget-object p1, p0, LIqb$a;->this$0:LIqb;

    invoke-static {p1}, LIqb;->g(LIqb;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "LSTMModel"

    invoke-virtual {p1, p2, v1}, LIqb;->ac(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const p2, 0x7f0e0e05

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LIqb$a;->this$0:LIqb;

    invoke-static {p1}, LIqb;->i(LIqb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object v1, p0, LIqb$a;->this$0:LIqb;

    invoke-static {v1}, LIqb;->h(LIqb;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0f36

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 5
    iget-object p1, p0, LIqb$a;->this$0:LIqb;

    invoke-static {p1}, LIqb;->k(LIqb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object v1, p0, LIqb$a;->this$0:LIqb;

    invoke-static {v1}, LIqb;->j(LIqb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x5265c00

    add-long/2addr v1, v3

    .line 7
    invoke-virtual {p1, p2, v1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, LIqb$a;->this$0:LIqb;

    invoke-static {p1}, LIqb;->m(LIqb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object v1, p0, LIqb$a;->this$0:LIqb;

    invoke-static {v1}, LIqb;->l(LIqb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x36ee80

    add-long/2addr v1, v3

    .line 10
    invoke-virtual {p1, p2, v1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 11
    :goto_0
    iget-object p1, p0, LIqb$a;->this$0:LIqb;

    invoke-static {p1}, LIqb;->a(LIqb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object p2, p0, LIqb$a;->this$0:LIqb;

    invoke-static {p2}, LIqb;->n(LIqb;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0e0e89

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 12
    iget-object p1, p0, LIqb$a;->this$0:LIqb;

    invoke-static {p1}, LIqb;->g(LIqb;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
