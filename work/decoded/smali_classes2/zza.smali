.class public Lzza;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLza$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCza;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LCza;


# direct methods
.method public constructor <init>(LCza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzza;->this$0:LCza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;)V
    .locals 9

    const v0, 0x8e8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lzza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lzza;->this$0:LCza;

    invoke-static {p1}, LCza;->a(LCza;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->tLa()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    sget p1, Lwza;->She:I

    add-int/2addr p1, v1

    sput p1, Lwza;->She:I

    goto :goto_0

    .line 3
    :cond_1
    sget p1, Lwza;->The:I

    add-int/2addr p1, v1

    sput p1, Lwza;->The:I

    .line 4
    :goto_0
    iget-object p1, p0, Lzza;->this$0:LCza;

    invoke-static {p1}, LCza;->b(LCza;)Lwza$a;

    move-result-object p1

    iget-object p1, p1, Lwza$a;->Xge:Landroid/content/Intent;

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lzza;->this$0:LCza;

    invoke-static {p1}, LCza;->b(LCza;)Lwza$a;

    move-result-object p1

    iget-object p1, p1, Lwza$a;->Xge:Landroid/content/Intent;

    const-string v1, "from"

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 9

    const v0, 0x8e8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lzza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lzza;->this$0:LCza;

    invoke-static {p1}, LCza;->a(LCza;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->tLa()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    sget p1, Lwza;->Uhe:I

    add-int/2addr p1, v1

    sput p1, Lwza;->Uhe:I

    goto :goto_0

    .line 3
    :cond_1
    sget p1, Lwza;->Vhe:I

    add-int/2addr p1, v1

    sput p1, Lwza;->Vhe:I

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
