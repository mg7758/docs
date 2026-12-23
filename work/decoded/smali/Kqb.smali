.class public abstract LKqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "L_qb;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Observer;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public lwb:L_qb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public vhg:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public whg:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LKqb;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, LKqb;->vhg:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    .line 4
    iget-object p1, p0, LKqb;->vhg:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    iput-object p1, p0, LKqb;->whg:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    .line 5
    invoke-virtual {p0}, LKqb;->init()V

    return-void
.end method


# virtual methods
.method public abstract SZ()L_qb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public UKb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LKqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8004

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    return-void
.end method

.method public abstract VKb()V
.end method

.method public abstract WKb()V
.end method

.method public XKb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LKqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8007

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LKqb;->removeObserver()V

    .line 2
    iget-object v0, p0, LKqb;->lwb:L_qb;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, L_qb;->VMb()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LKqb;->lwb:L_qb;

    :cond_1
    return-void
.end method

.method public YKb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LKqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8000

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, LKqb;->lwb:L_qb;

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, L_qb;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LKqb;->lwb:L_qb;

    invoke-virtual {v0}, L_qb;->UMb()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, LKqb;->UKb()V

    .line 6
    iget-object v0, p0, LKqb;->lwb:L_qb;

    invoke-virtual {v0, v1}, L_qb;->a(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, LKqb;->lwb:L_qb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, L_qb;->vn(Z)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    return-void
.end method

.method public a(L_qb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LKqb;->lwb:L_qb;

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)Z
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object v3, LKqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    aput-object v0, v6, v8

    const-class v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8001

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, v8}, LKqb;->a(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;Z)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;Z)Z
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v4, LKqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    aput-object v0, v6, v8

    const-class v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v0, v6, v9

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    const/4 v0, 0x0

    const v5, 0x8002

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, LKqb;->init()V

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    .line 5
    iget-object v0, p0, LKqb;->lwb:L_qb;

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, L_qb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, LKqb;->lwb:L_qb;

    invoke-virtual {v0}, L_qb;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LKqb;->lwb:L_qb;

    invoke-virtual {v0}, L_qb;->UMb()Z

    move-result v0

    if-nez v0, :cond_2

    return v9

    .line 8
    :cond_2
    invoke-virtual {p0}, LKqb;->UKb()V

    .line 9
    iget-object v0, p0, LKqb;->lwb:L_qb;

    invoke-virtual {v0, p1}, L_qb;->a(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p3, :cond_3

    .line 10
    sget-object p1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {p1}, Lpfb;->enabled()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ta()V

    .line 12
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, p2}, LZqb;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    .line 13
    iget-object p1, p0, LKqb;->lwb:L_qb;

    invoke-virtual {p1, v9}, L_qb;->vn(Z)V

    .line 14
    invoke-static {}, LZqb;->isFullScreenHW()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    iget-object p1, p0, LKqb;->lwb:L_qb;

    invoke-virtual {p1, v9}, L_qb;->md(Z)V

    .line 16
    :cond_4
    invoke-virtual {p0}, LKqb;->VKb()V

    return v9

    :cond_5
    return v8

    :cond_6
    :goto_0
    return v8
.end method

.method public b(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;Z)Z
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    new-instance p2, Ljava/lang/Byte;

    invoke-direct {p2, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v2, 0x2

    aput-object p2, v1, v2

    sget-object v3, LKqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p2, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    aput-object p2, v6, v8

    const-class p2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object p2, v6, v9

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    const/4 v4, 0x0

    const v5, 0x8003

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object p2, p0, LKqb;->lwb:L_qb;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, L_qb;->isShowing()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, LKqb;->WKb()V

    .line 3
    invoke-virtual {p0}, LKqb;->removeObserver()V

    .line 4
    iget-object p2, p0, LKqb;->lwb:L_qb;

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2, p1}, L_qb;->b(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;)Z

    .line 6
    iget-object p1, p0, LKqb;->lwb:L_qb;

    invoke-virtual {p1, v8}, L_qb;->vn(Z)V

    if-eqz p3, :cond_2

    .line 7
    iget-object p1, p0, LKqb;->lwb:L_qb;

    invoke-virtual {p1}, L_qb;->VMb()V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, LKqb;->lwb:L_qb;

    .line 9
    :cond_2
    iget-object p1, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->iuc()V

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->bub()V

    return v9

    :cond_3
    :goto_0
    return v8
.end method

.method public c(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKqb;->whg:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    return-void
.end method

.method public e(Ljava/util/Observable;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LKqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/Observable;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8005

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, LKqb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract init()V
.end method

.method public removeObserver()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LKqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8006

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    sget-object v4, LKqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/Observable;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x7fff

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LKqb;->lwb:L_qb;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1, p2}, L_qb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
