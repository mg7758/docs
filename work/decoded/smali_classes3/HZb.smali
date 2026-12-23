.class public LHZb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LRZb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHZb;->this$0:Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public s(Z)V
    .locals 10

    const v0, 0xf5b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LHZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xabf3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, LHZb;->this$0:Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;->c(Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LHZb;->this$0:Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;

    invoke-virtual {p1, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 3
    iget-object p1, p0, LHZb;->this$0:Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LHZb;->this$0:Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;->d(Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LHZb;->this$0:Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;->d(Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
