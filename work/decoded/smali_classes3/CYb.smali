.class public LCYb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDYb;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LDYb;


# direct methods
.method public constructor <init>(LDYb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCYb;->this$0:LDYb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf406

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LCYb;->this$0:LDYb;

    invoke-static {v1}, LDYb;->b(LDYb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->oHa()I

    move-result v2

    invoke-static {v1, v2}, LDYb;->a(LDYb;I)I

    .line 2
    iget-object v1, p0, LCYb;->this$0:LDYb;

    invoke-static {v1}, LDYb;->b(LDYb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->rAa()I

    move-result v2

    invoke-static {v1, v2}, LDYb;->b(LDYb;I)I

    .line 3
    iget-object v1, p0, LCYb;->this$0:LDYb;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, LDYb;->a(LDYb;Ljava/util/List;)Ljava/util/List;

    .line 4
    new-instance v1, LAYb;

    invoke-direct {v1}, LAYb;-><init>()V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LAYb;->qc(J)V

    .line 6
    iget-object v2, p0, LCYb;->this$0:LDYb;

    invoke-static {v2}, LDYb;->c(LDYb;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LCYb;->this$0:LDYb;

    invoke-static {v3}, LDYb;->d(LDYb;)I

    move-result v3

    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 7
    iget-object v1, p0, LCYb;->this$0:LDYb;

    new-instance v2, LzYb;

    invoke-static {v1}, LDYb;->b(LDYb;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, LzYb;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, LDYb;->a(LDYb;LzYb;)LzYb;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
