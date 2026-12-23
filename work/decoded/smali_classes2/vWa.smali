.class public LvWa;
.super LwWa;
.source "SogouSource"


# static fields
.field public static final ayf:I = 0x1

.field public static final byf:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public FUc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public cyf:I

.field public dyf:Ljava/lang/String;

.field public eyf:LISa;

.field public mColor:I

.field public mDrawable:Landroid/graphics/drawable/Drawable;

.field public mSelector:LlWa;


# direct methods
.method public constructor <init>(Landroid/content/Context;LlWa;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LwWa;-><init>(Landroid/content/Context;)V

    const p1, 0xa9ca

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LvWa;->FUc:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LvWa;->mColor:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, LvWa;->cyf:I

    .line 5
    iput-object v0, p0, LvWa;->dyf:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LvWa;->FUc:Ljava/util/ArrayList;

    .line 7
    iput-object p2, p0, LvWa;->mSelector:LlWa;

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LvWa;I)I
    .locals 0

    .line 2
    iput p1, p0, LvWa;->mColor:I

    return p1
.end method

.method public static synthetic a(LvWa;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iput-object p1, p0, LvWa;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method public static synthetic a(LvWa;)LlWa;
    .locals 0

    .line 3
    iget-object p0, p0, LvWa;->mSelector:LlWa;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;LLSa;)V
    .locals 9

    const v0, 0xa9cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LvWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, LLSa;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x66c6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1}, LEVa;->Su(Ljava/lang/String;)Z

    move-result v2

    .line 5
    new-instance v3, LqWa;

    invoke-direct {v3, p0, p2, v2}, LqWa;-><init>(LvWa;LLSa;Z)V

    iput-object v3, p0, LvWa;->eyf:LISa;

    .line 6
    invoke-virtual {p0, p1}, LEVa;->Uu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LvWa;->dyf:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 7
    iget-object p1, p0, LvWa;->dyf:Ljava/lang/String;

    .line 8
    iget-object v1, p0, LvWa;->eyf:LISa;

    .line 9
    new-instance v3, LrWa;

    invoke-direct {v3, p0, p2, p1, v1}, LrWa;-><init>(LvWa;LLSa;Ljava/lang/String;LISa;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0, p1}, LEVa;->Wu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LvWa;->dyf:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 11
    iget-object p2, p0, LvWa;->dyf:Ljava/lang/String;

    .line 12
    iget-object v1, p0, LvWa;->eyf:LISa;

    .line 13
    new-instance v3, LsWa;

    invoke-direct {v3, p0, p2, p1, v1}, LsWa;-><init>(LvWa;Ljava/lang/String;Ljava/lang/String;LISa;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p0, p1}, LEVa;->Vu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LvWa;->dyf:Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 15
    iget-object p2, p0, LvWa;->dyf:Ljava/lang/String;

    .line 16
    iget-object v1, p0, LvWa;->eyf:LISa;

    .line 17
    new-instance v3, LtWa;

    invoke-direct {v3, p0, p2, p1, v1}, LtWa;-><init>(LvWa;Ljava/lang/String;Ljava/lang/String;LISa;)V

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {p0, p1}, LEVa;->Xu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LvWa;->dyf:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 19
    iget-object p1, p0, LvWa;->dyf:Ljava/lang/String;

    .line 20
    iget-object v1, p0, LvWa;->eyf:LISa;

    .line 21
    new-instance v3, LuWa;

    invoke-direct {v3, p0, p2, p1, v1}, LuWa;-><init>(LvWa;LLSa;Ljava/lang/String;LISa;)V

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    if-eqz v2, :cond_5

    .line 22
    iget-object p1, p0, LvWa;->mSelector:LlWa;

    iget-object p1, p1, LlWa;->vwf:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 23
    :cond_5
    iget-object p1, p0, LvWa;->mSelector:LlWa;

    iget-object p1, p1, LlWa;->uwf:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, LvWa;->mColor:I

    return v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, LvWa;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0xa9cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LvWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "android:state_checkable"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "android:variablePadding"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xe

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "android:state_activated"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "android:state_enabled"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x5

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "android:state_first"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x6

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "android:visible"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xf

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "android:state_checked"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "android:state_single"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xc

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "android:state_selected"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xb

    goto :goto_1

    :sswitch_9
    const-string v3, "android:state_middle"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x9

    goto :goto_1

    :sswitch_a
    const-string v3, "android:constantSize"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_b
    const-string v3, "android:drawable"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x10

    goto :goto_1

    :sswitch_c
    const-string v3, "android:state_active"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_1

    :sswitch_d
    const-string v3, "android:state_last"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    goto :goto_1

    :sswitch_e
    const-string v3, "android:state_window_focused"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xd

    goto :goto_1

    :sswitch_f
    const-string v3, "android:state_pressed"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xa

    goto :goto_1

    :sswitch_10
    const-string v3, "android:color"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x11

    goto :goto_1

    :sswitch_11
    const-string v3, "android:state_focused"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 2
    :pswitch_0
    iput v10, p0, LvWa;->cyf:I

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p2, v9}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x23

    if-ne p1, v1, :cond_2

    .line 4
    invoke-virtual {p0, p2}, LEVa;->sf(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LvWa;->mColor:I

    goto/16 :goto_2

    .line 5
    :cond_2
    new-instance p1, LpWa;

    invoke-direct {p1, p0}, LpWa;-><init>(LvWa;)V

    invoke-virtual {p0, p2, p1}, LvWa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_2

    .line 6
    :pswitch_1
    iput v1, p0, LvWa;->cyf:I

    .line 7
    new-instance p1, LoWa;

    invoke-direct {p1, p0}, LoWa;-><init>(LvWa;)V

    invoke-virtual {p0, p2, p1}, LvWa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_2

    .line 8
    :pswitch_2
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, LvWa;->FUc:Ljava/util/ArrayList;

    const p2, 0x10100a3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 10
    :pswitch_3
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, LvWa;->FUc:Ljava/util/ArrayList;

    const p2, 0x10100a1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 12
    :pswitch_4
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, LvWa;->FUc:Ljava/util/ArrayList;

    const p2, 0x10100a7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 14
    :pswitch_5
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, LvWa;->FUc:Ljava/util/ArrayList;

    const p2, 0x10100a5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 16
    :pswitch_6
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, LvWa;->FUc:Ljava/util/ArrayList;

    const p2, 0x10100a6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 18
    :pswitch_7
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 19
    iget-object p1, p0, LvWa;->FUc:Ljava/util/ArrayList;

    const p2, 0x101009c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 20
    :pswitch_8
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 21
    iget-object p1, p0, LvWa;->FUc:Ljava/util/ArrayList;

    const p2, 0x10100a4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 22
    :pswitch_9
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 23
    iget-object p1, p0, LvWa;->FUc:Ljava/util/ArrayList;

    const p2, 0x101009e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 24
    :pswitch_a
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 25
    iget-object p1, p0, LvWa;->FUc:Ljava/util/ArrayList;

    const p2, 0x10100a0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 26
    :pswitch_b
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 27
    iget-object p1, p0, LvWa;->FUc:Ljava/util/ArrayList;

    const p2, 0x101009f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 28
    :pswitch_c
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 29
    iget-object p1, p0, LvWa;->FUc:Ljava/util/ArrayList;

    const p2, 0x10100a2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 30
    :pswitch_d
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 31
    iget-object p1, p0, LvWa;->FUc:Ljava/util/ArrayList;

    const p2, 0x10102fe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_3
    :goto_2
    :pswitch_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6ee2b402 -> :sswitch_11
        -0x68645568 -> :sswitch_10
        -0x58aa9357 -> :sswitch_f
        -0x4cfef83f -> :sswitch_e
        -0x48830891 -> :sswitch_d
        -0x468bee61 -> :sswitch_c
        -0x3fb5c2b7 -> :sswitch_b
        -0x3f99cb10 -> :sswitch_a
        -0x31c493d2 -> :sswitch_9
        -0x298fbd0c -> :sswitch_8
        -0x2782e91f -> :sswitch_7
        -0x19736fd2 -> :sswitch_6
        0x2947267 -> :sswitch_5
        0x37d108f7 -> :sswitch_4
        0x5a5d4bc8 -> :sswitch_3
        0x6a0e8498 -> :sswitch_2
        0x6f353aea -> :sswitch_1
        0x75a77129 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public rAb()[I
    .locals 9

    const v0, 0xa9cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LvWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [I

    const/4 v5, 0x0

    const/16 v6, 0x66c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, LvWa;->FUc:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    new-array v1, v1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    new-array v3, v2, [I

    :goto_0
    if-ge v1, v2, :cond_2

    .line 4
    iget-object v4, p0, LvWa;->FUc:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method
