.class public Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/SogouKeyboardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EnShiftState"
.end annotation


# static fields
.field public static final MOg:I = 0x1

.field public static final NOg:I = 0x2

.field public static final SMALL:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public state:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xe490

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown Shift State"

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    .line 4
    :cond_1
    :goto_0
    iput p2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public KZb()V
    .locals 9

    const v0, 0xe491

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cd8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    const/4 v3, 0x2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->d(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3
    iput v3, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    goto :goto_0

    .line 4
    :cond_1
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    goto :goto_0

    .line 5
    :pswitch_1
    iput v3, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->gOa()Z

    move-result v4

    if-nez v4, :cond_2

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->f(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->vb()Z

    .line 8
    iput v3, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    goto :goto_0

    .line 9
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->d(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    .line 12
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->Oe(II)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Oe(II)V
    .locals 9

    const v0, 0xe492

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const v6, 0x9cd9

    move-object v3, p0

    move-object v4, v5

    move v5, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uh(I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isShifted()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public reset()V
    .locals 9

    const v0, 0xe493

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cda

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-nez v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    .line 4
    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;Z)Z

    .line 5
    :cond_2
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    invoke-virtual {v1, v2}, Lgbc;->Uh(I)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
