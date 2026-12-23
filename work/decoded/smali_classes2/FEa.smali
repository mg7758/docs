.class public final LFEa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lfga;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGEa;->b(Landroid/content/Context;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Lpa:I

.field public final synthetic OAe:I

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$fileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LFEa;->val$context:Landroid/content/Context;

    iput-object p2, p0, LFEa;->val$fileName:Ljava/lang/String;

    iput p3, p0, LFEa;->OAe:I

    iput p4, p0, LFEa;->Lpa:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canceled()V
    .locals 0

    return-void
.end method

.method public fail()V
    .locals 0

    return-void
.end method

.method public progress(I)V
    .locals 0

    return-void
.end method

.method public sdcardAbsent()V
    .locals 0

    return-void
.end method

.method public sdcardNotEnough()V
    .locals 0

    return-void
.end method

.method public success()V
    .locals 9

    const v0, 0x9776

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5550

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LFEa;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    .line 2
    iget-object v3, p0, LFEa;->val$fileName:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->sb(Ljava/lang/String;ZZ)V

    .line 3
    iget v3, p0, LFEa;->OAe:I

    invoke-virtual {v2, v3, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->ha(IZZ)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget v5, p0, LFEa;->Lpa:I

    mul-int/lit8 v5, v5, 0x3c

    mul-int/lit8 v5, v5, 0x3c

    int-to-long v5, v5

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    add-long/2addr v3, v5

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->ga(JZZ)V

    .line 5
    iget-object v1, p0, LFEa;->val$context:Landroid/content/Context;

    iget-object v2, p0, LFEa;->val$fileName:Ljava/lang/String;

    invoke-static {v1, v2}, LmN;->Wa(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
