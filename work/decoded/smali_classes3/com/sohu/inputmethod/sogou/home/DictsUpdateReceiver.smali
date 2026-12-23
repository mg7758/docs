.class public Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver$a;
    }
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.sohu.inputmethod.sogou.home.action.intent.DictsUpdateReceiver"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ug:Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver;->Ug:Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver$a;

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const v0, 0xeec6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/content/Context;

    aput-object p2, v7, v3

    const-class p2, Landroid/content/Intent;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa645

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver;->Ug:Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver$a;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver$a;->fi()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
