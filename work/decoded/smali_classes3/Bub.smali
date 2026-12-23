.class public LBub;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LgAb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->Ta(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Iqg:Z

.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LBub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    iput-boolean p2, p0, LBub;->Iqg:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldpb$c;)V
    .locals 0

    return-void
.end method

.method public z(I)V
    .locals 10

    const v0, 0xcda9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LBub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne p1, v1, :cond_1

    .line 1
    iget-object p1, p0, LBub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->d(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    .line 2
    iget-object p1, p0, LBub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->d(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_2
    const/16 v1, 0x1e

    if-ne p1, v1, :cond_3

    goto :goto_0

    .line 3
    :cond_3
    iget-boolean p1, p0, LBub;->Iqg:Z

    if-eqz p1, :cond_4

    .line 4
    iget-object p1, p0, LBub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->d(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
