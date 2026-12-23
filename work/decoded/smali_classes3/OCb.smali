.class public LOCb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/common_components/ui/dslv/DragSortListView$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(II)V
    .locals 11

    const v0, 0xd5db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LOCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8dac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x4da

    .line 1
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object v1, p0, LOCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->n(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)LvM;

    move-result-object v1

    invoke-virtual {v1, v9}, LvM;->kf(Z)V

    .line 3
    iget-object v1, p0, LOCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)LmCb;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LmCb;->Mb(II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LOCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->o(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LOCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->n(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)LvM;

    move-result-object p1

    invoke-virtual {p1, v10}, LvM;->kf(Z)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
