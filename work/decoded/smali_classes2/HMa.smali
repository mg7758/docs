.class public LHMa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIMa;->refreshData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LIMa;


# direct methods
.method public constructor <init>(LIMa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHMa;->this$0:LIMa;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;)V
    .locals 9

    const v0, 0x9ff5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LHMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d1b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;->getId()I

    move-result p1

    if-lez p1, :cond_1

    .line 3
    invoke-static {p2}, LIMa;->a(Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;)Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->b(Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0x9ff6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;

    invoke-virtual {p0, p1, p2}, LHMa;->a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
