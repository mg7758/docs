.class public LtFb$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Loac$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtFb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SelectedSkbListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LtFb;


# direct methods
.method public constructor <init>(LtFb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LtFb$b;->this$0:LtFb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LtFb;LUEb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LtFb$b;-><init>(LtFb;)V

    return-void
.end method


# virtual methods
.method public a(Loac$b;)V
    .locals 10

    const v0, 0xd8a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LtFb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Loac$b;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9108

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-object v3, Loac$b;->wti:Loac$b;

    const/4 v4, 0x2

    const/4 v5, 0x5

    if-ne p1, v3, :cond_2

    .line 4
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->xVb()Z

    move-result p1

    if-nez p1, :cond_7

    .line 5
    invoke-virtual {v2, v4, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ad(II)Z

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v5}, LZqb;->Kw(I)Z

    goto/16 :goto_0

    .line 7
    :cond_2
    sget-object v3, Loac$b;->xti:Loac$b;

    if-ne p1, v3, :cond_3

    .line 8
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->xVb()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 9
    invoke-virtual {v2, v4, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ad(II)Z

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v5}, LZqb;->Kw(I)Z

    goto/16 :goto_0

    .line 11
    :cond_3
    sget-object v3, Loac$b;->yti:Loac$b;

    if-ne p1, v3, :cond_4

    const/4 p1, 0x4

    .line 12
    invoke-virtual {v2, p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ad(II)Z

    .line 13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v5}, LZqb;->Kw(I)Z

    goto/16 :goto_0

    .line 14
    :cond_4
    sget-object v3, Loac$b;->zti:Loac$b;

    const/4 v6, 0x3

    if-ne p1, v3, :cond_5

    .line 15
    invoke-virtual {v2, v6, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ad(II)Z

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v5}, LZqb;->Kw(I)Z

    goto :goto_0

    .line 17
    :cond_5
    sget-object v3, Loac$b;->Ati:Loac$b;

    if-ne p1, v3, :cond_6

    const/4 p1, 0x7

    .line 18
    invoke-virtual {v2, p1, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ad(II)Z

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v5}, LZqb;->Kw(I)Z

    goto :goto_0

    .line 20
    :cond_6
    sget-object v3, Loac$b;->Bti:Loac$b;

    if-ne p1, v3, :cond_7

    .line 21
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->Ea(ZZ)V

    .line 22
    invoke-virtual {v2, v4, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ad(II)Z

    .line 23
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v5}, LZqb;->Kw(I)Z

    .line 24
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "firstTime"

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->fa(JZZ)V

    .line 27
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const-string v3, "switchBigNineKeyboard"

    invoke-virtual {v1, v3, p1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 28
    :cond_7
    :goto_0
    sget-object p1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {p1}, Lpfb;->enabled()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object p1

    invoke-virtual {p1}, Lckc;->ipc()Z

    move-result p1

    if-nez p1, :cond_9

    .line 29
    :cond_8
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    invoke-virtual {p1}, LmMb;->G_b()V

    .line 30
    :cond_9
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ktb()V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
