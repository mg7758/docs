.class public Ldbc$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldbc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ForegroundBuffer"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public oyh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ldbc$a;",
            ">;"
        }
    .end annotation
.end field

.field public pyh:Ldbc$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf8b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ldbc$b;->oyh:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0}, Ldbc$b;->phc()Ldbc$a;

    move-result-object v1

    iput-object v1, p0, Ldbc$b;->pyh:Ldbc$a;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public LJb()V
    .locals 9

    const v0, 0xf8ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaea3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldbc$b;->oyh:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public YB(Ljava/lang/String;)Ldbc$a;
    .locals 10

    const v0, 0xf8bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ldbc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ldbc$a;

    const/4 v5, 0x0

    const v6, 0xaea5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Ldbc$b;->oyh:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbc$a;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Ldbc$b;->pyh:Ldbc$a;

    .line 3
    invoke-virtual {v1}, Ldbc$a;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldbc$a;

    .line 4
    iput-object p1, v2, Ldbc$a;->Klb:Ljava/lang/String;

    .line 5
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v3

    invoke-virtual {v3, p1}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v3

    invoke-virtual {p0, v2, v1, p1, v3}, Ldbc$b;->a(Ldbc$a;Ldbc$a;Ljava/lang/String;LTK;)Ldbc$a;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1, p1, v9}, Ldbc$b;->a(Ldbc$a;Ljava/lang/String;Z)Ldbc$a;

    move-result-object v1

    .line 7
    invoke-virtual {p0, v1, v9}, Ldbc$b;->a(Ldbc$a;Z)Ldbc$a;

    move-result-object v1

    .line 8
    iget-object v2, p0, Ldbc$b;->oyh:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public ZB(Ljava/lang/String;)Ldbc$a;
    .locals 9

    const v0, 0xf8bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ldbc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    const-class v8, Ldbc$a;

    const/4 v5, 0x0

    const v6, 0xaea6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, Ldbc$b;->oyh:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldbc$a;

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Ldbc$b;->pyh:Ldbc$a;

    .line 3
    invoke-virtual {v2}, Ldbc$a;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldbc$a;

    .line 4
    iput-object p1, v3, Ldbc$a;->Klb:Ljava/lang/String;

    .line 5
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v4

    invoke-virtual {v4, p1}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v4

    invoke-virtual {p0, v3, v2, p1, v4}, Ldbc$b;->a(Ldbc$a;Ldbc$a;Ljava/lang/String;LTK;)Ldbc$a;

    move-result-object v2

    .line 6
    invoke-virtual {p0, v2, p1, v1}, Ldbc$b;->a(Ldbc$a;Ljava/lang/String;Z)Ldbc$a;

    move-result-object v2

    .line 7
    invoke-virtual {p0, v2, v1}, Ldbc$b;->a(Ldbc$a;Z)Ldbc$a;

    move-result-object v2

    .line 8
    iget-object v1, p0, Ldbc$b;->oyh:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final a(Ldbc$a;Ldbc$a;Ljava/lang/String;LTK;)Ldbc$a;
    .locals 10

    const v0, 0xf8bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Ldbc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$a;

    aput-object v1, v7, v9

    const-class v1, Ldbc$a;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, LTK;

    aput-object v1, v7, v5

    const-class v8, Ldbc$a;

    const/4 v5, 0x0

    const v1, 0xaea8

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "W"

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v2

    iget v3, p2, Ldbc$a;->width:I

    invoke-static {p4, p3, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p1, Ldbc$a;->width:I

    const-string v1, "H"

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v2

    iget v3, p2, Ldbc$a;->height:I

    invoke-static {p4, p3, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p1, Ldbc$a;->height:I

    const-string v1, "MODE"

    .line 3
    iget v2, p2, Ldbc$a;->mode:I

    invoke-static {p4, p3, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, Ldbc$a;->mode:I

    const-string v1, "ICON_RECT"

    .line 4
    iget-object v2, p2, Ldbc$a;->kyh:Landroid/graphics/RectF;

    invoke-static {p4, p3, v1, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, p1, Ldbc$a;->kyh:Landroid/graphics/RectF;

    const-string v1, "ICON_RECTS"

    .line 5
    iget-object v2, p2, Ldbc$a;->lyh:[Landroid/graphics/RectF;

    invoke-static {p4, p3, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/RectF;)[Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, p1, Ldbc$a;->lyh:[Landroid/graphics/RectF;

    const-string v1, "MINOR_ICON_RECTS"

    .line 6
    iget-object v2, p2, Ldbc$a;->nyh:[Landroid/graphics/RectF;

    invoke-static {p4, p3, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/RectF;)[Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, p1, Ldbc$a;->nyh:[Landroid/graphics/RectF;

    const-string v1, "ICON_POS_STYLES"

    .line 7
    iget-object v2, p2, Ldbc$a;->myh:[I

    invoke-static {p4, p3, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;[I)[I

    move-result-object v1

    iput-object v1, p1, Ldbc$a;->myh:[I

    const-string v1, "LABEL_ORIENTATION"

    .line 8
    invoke-static {p4, p3, v1, v9}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, Ldbc$a;->Qxh:I

    const-string v1, "LABEL_X"

    .line 9
    iget v2, p1, Ldbc$a;->width:I

    iget v3, p2, Ldbc$a;->Rxh:I

    invoke-static {p4, p3, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p1, Ldbc$a;->Rxh:I

    const-string v1, "LABEL_Y"

    .line 10
    iget v2, p1, Ldbc$a;->height:I

    iget v3, p2, Ldbc$a;->Sxh:I

    invoke-static {p4, p3, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p1, Ldbc$a;->Sxh:I

    const-string v1, "LABEL_POSITION"

    const/4 v2, 0x0

    .line 11
    invoke-static {p4, p3, v1, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, p1, Ldbc$a;->Wxh:Landroid/graphics/RectF;

    const-string v1, "LABEL_VISIBLE"

    .line 12
    iget-boolean v3, p2, Ldbc$a;->Txh:Z

    invoke-static {p4, p3, v1, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p1, Ldbc$a;->Txh:Z

    const-string v1, "LABEL_STYLE"

    .line 13
    iget-object v3, p2, Ldbc$a;->Uxh:Ldbc$h;

    invoke-static {p4, p3, v1, v3}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;)Ldbc$h;

    move-result-object v1

    iput-object v1, p1, Ldbc$a;->Uxh:Ldbc$h;

    const-string v1, "LABEL_SHADOW_STYLE"

    .line 14
    iget-object v3, p2, Ldbc$a;->Vxh:Ldbc$f;

    invoke-static {p4, p3, v1, v3}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$f;)Ldbc$f;

    move-result-object v1

    iput-object v1, p1, Ldbc$a;->Vxh:Ldbc$f;

    const-string v1, "LABEL_HORIZONTAL_OFFSET"

    .line 15
    invoke-static {p4, p3, v1, v9}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, Ldbc$a;->Yxh:I

    .line 16
    iput v9, p1, Ldbc$a;->Xxh:I

    const-string v1, "MIDDLE_LABEL_POSITION"

    .line 17
    invoke-static {p4, p3, v1, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, p1, Ldbc$a;->Zxh:Landroid/graphics/RectF;

    const-string v1, "MIDDLE_LABEL_STYLE"

    .line 18
    iget-object v3, p2, Ldbc$a;->_xh:Ldbc$h;

    invoke-static {p4, p3, v1, v3}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;)Ldbc$h;

    move-result-object v1

    iput-object v1, p1, Ldbc$a;->_xh:Ldbc$h;

    const-string v1, "MIDDLE_LABEL_VISIBLE"

    .line 19
    iget-boolean v3, p2, Ldbc$a;->ayh:Z

    invoke-static {p4, p3, v1, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p1, Ldbc$a;->ayh:Z

    .line 20
    iput v9, p1, Ldbc$a;->byh:I

    const-string v1, "MINOR_LABEL_X"

    .line 21
    iget v3, p1, Ldbc$a;->width:I

    iget v4, p2, Ldbc$a;->cyh:I

    invoke-static {p4, p3, v1, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p1, Ldbc$a;->cyh:I

    const-string v1, "MINOR_LABEL_Y"

    .line 22
    iget v3, p1, Ldbc$a;->height:I

    iget v4, p2, Ldbc$a;->dyh:I

    invoke-static {p4, p3, v1, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p1, Ldbc$a;->dyh:I

    const-string v1, "MINOR_LABEL_POSITION"

    .line 23
    invoke-static {p4, p3, v1, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, p1, Ldbc$a;->hyh:Landroid/graphics/RectF;

    const-string v1, "MINOR_LABEL_VISIBLE"

    .line 24
    iget-boolean v2, p2, Ldbc$a;->eyh:Z

    invoke-static {p4, p3, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p1, Ldbc$a;->eyh:Z

    const-string v1, "MINOR_LABEL_STYLE"

    .line 25
    iget-object v2, p2, Ldbc$a;->fyh:Ldbc$h;

    invoke-static {p4, p3, v1, v2}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;)Ldbc$h;

    move-result-object v1

    iput-object v1, p1, Ldbc$a;->fyh:Ldbc$h;

    const-string v1, "LABEL_SHADOW_MINOR_STYLE"

    .line 26
    iget-object p2, p2, Ldbc$a;->gyh:Ldbc$f;

    invoke-static {p4, p3, v1, p2}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$f;)Ldbc$f;

    move-result-object p2

    iput-object p2, p1, Ldbc$a;->gyh:Ldbc$f;

    const-string p2, "MINOR_LABEL_HORIZONTAL_OFFSET"

    .line 27
    invoke-static {p4, p3, p2, v9}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Ldbc$a;->jyh:I

    .line 28
    iput v9, p1, Ldbc$a;->iyh:I

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Ldbc$a;Ljava/lang/String;Z)Ldbc$a;
    .locals 11

    const v0, 0xf8c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Ldbc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$a;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ldbc$a;

    const/4 v1, 0x0

    const v6, 0xaea9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 30
    :cond_0
    invoke-static {}, Ljcc;->Qya()LTK;

    move-result-object v1

    if-nez v1, :cond_1

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const-string v2, "W"

    .line 32
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    iget v4, p1, Ldbc$a;->width:I

    invoke-static {v1, p2, v2, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    iput v2, p1, Ldbc$a;->width:I

    const-string v2, "H"

    .line 33
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    iget v4, p1, Ldbc$a;->height:I

    invoke-static {v1, p2, v2, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    iput v2, p1, Ldbc$a;->height:I

    const-string v2, "MODE"

    .line 34
    iget v3, p1, Ldbc$a;->mode:I

    invoke-static {v1, p2, v2, v3}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Ldbc$a;->mode:I

    const-string v2, "ICON_RECT"

    .line 35
    iget-object v3, p1, Ldbc$a;->kyh:Landroid/graphics/RectF;

    invoke-static {v1, p2, v2, v3}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, p1, Ldbc$a;->kyh:Landroid/graphics/RectF;

    const-string v2, "ICON_RECTS"

    .line 36
    iget-object v3, p1, Ldbc$a;->lyh:[Landroid/graphics/RectF;

    invoke-static {v1, p2, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/RectF;)[Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, p1, Ldbc$a;->lyh:[Landroid/graphics/RectF;

    const-string v2, "MINOR_ICON_RECTS"

    .line 37
    iget-object v3, p1, Ldbc$a;->nyh:[Landroid/graphics/RectF;

    invoke-static {v1, p2, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/RectF;)[Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, p1, Ldbc$a;->nyh:[Landroid/graphics/RectF;

    if-eqz p3, :cond_2

    .line 38
    iget-object v2, p1, Ldbc$a;->lyh:[Landroid/graphics/RectF;

    if-eqz v2, :cond_2

    iget-object v3, p1, Ldbc$a;->kyh:Landroid/graphics/RectF;

    if-eqz v3, :cond_2

    array-length v4, v2

    if-lt v4, v10, :cond_2

    .line 39
    aput-object v3, v2, v9

    :cond_2
    const-string v2, "ICON_POS_STYLES"

    .line 40
    iget-object v3, p1, Ldbc$a;->myh:[I

    invoke-static {v1, p2, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;[I)[I

    move-result-object v2

    iput-object v2, p1, Ldbc$a;->myh:[I

    const-string v2, "LABEL_ORIENTATION"

    .line 41
    iget v3, p1, Ldbc$a;->Qxh:I

    invoke-static {v1, p2, v2, v3}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Ldbc$a;->Qxh:I

    const-string v2, "LABEL_X"

    .line 42
    iget v3, p1, Ldbc$a;->width:I

    iget v4, p1, Ldbc$a;->Rxh:I

    invoke-static {v1, p2, v2, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    iput v2, p1, Ldbc$a;->Rxh:I

    const-string v2, "LABEL_Y"

    .line 43
    iget v3, p1, Ldbc$a;->height:I

    iget v4, p1, Ldbc$a;->Sxh:I

    invoke-static {v1, p2, v2, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    iput v2, p1, Ldbc$a;->Sxh:I

    const-string v2, "LABEL_POSITION"

    .line 44
    iget-object v3, p1, Ldbc$a;->Wxh:Landroid/graphics/RectF;

    invoke-static {v1, p2, v2, v3}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, p1, Ldbc$a;->Wxh:Landroid/graphics/RectF;

    const-string v2, "LABEL_VISIBLE"

    .line 45
    iget-boolean v3, p1, Ldbc$a;->Txh:Z

    invoke-static {v1, p2, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p1, Ldbc$a;->Txh:Z

    const-string v2, "LABEL_STYLE"

    .line 46
    iget-object v3, p1, Ldbc$a;->Uxh:Ldbc$h;

    invoke-static {v1, p2, v2, v3}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;)Ldbc$h;

    move-result-object v2

    iput-object v2, p1, Ldbc$a;->Uxh:Ldbc$h;

    const-string v2, "LABEL_SHADOW_STYLE"

    .line 47
    iget-object v3, p1, Ldbc$a;->Vxh:Ldbc$f;

    invoke-static {v1, p2, v2, v3}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$f;)Ldbc$f;

    move-result-object v2

    iput-object v2, p1, Ldbc$a;->Vxh:Ldbc$f;

    const-string v2, "LABEL_HORIZONTAL_OFFSET"

    .line 48
    iget v3, p1, Ldbc$a;->Yxh:I

    invoke-static {v1, p2, v2, v3}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Ldbc$a;->Yxh:I

    .line 49
    iput v9, p1, Ldbc$a;->Xxh:I

    if-eqz p3, :cond_3

    const-string p3, "LABEL_POSITION"

    .line 50
    invoke-virtual {v1, p2, p3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    const-string p3, "MIDDLE_LABEL_POSITION"

    const/4 v2, 0x0

    .line 51
    invoke-static {v1, p2, p3, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p3

    iput-object p3, p1, Ldbc$a;->Zxh:Landroid/graphics/RectF;

    const-string p3, "MIDDLE_LABEL_STYLE"

    .line 52
    invoke-static {v1, p2, p3, v2}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;)Ldbc$h;

    move-result-object p3

    iput-object p3, p1, Ldbc$a;->_xh:Ldbc$h;

    const-string p3, "MIDDLE_LABEL_VISIBLE"

    .line 53
    invoke-static {v1, p2, p3, v9}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p1, Ldbc$a;->ayh:Z

    .line 54
    iput v9, p1, Ldbc$a;->byh:I

    goto :goto_0

    :cond_3
    const-string p3, "MIDDLE_LABEL_POSITION"

    .line 55
    iget-object v2, p1, Ldbc$a;->Zxh:Landroid/graphics/RectF;

    invoke-static {v1, p2, p3, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p3

    iput-object p3, p1, Ldbc$a;->Zxh:Landroid/graphics/RectF;

    const-string p3, "MIDDLE_LABEL_STYLE"

    .line 56
    iget-object v2, p1, Ldbc$a;->_xh:Ldbc$h;

    invoke-static {v1, p2, p3, v2}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;)Ldbc$h;

    move-result-object p3

    iput-object p3, p1, Ldbc$a;->_xh:Ldbc$h;

    const-string p3, "MIDDLE_LABEL_VISIBLE"

    .line 57
    iget-boolean v2, p1, Ldbc$a;->ayh:Z

    invoke-static {v1, p2, p3, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p1, Ldbc$a;->ayh:Z

    .line 58
    iput v9, p1, Ldbc$a;->byh:I

    :goto_0
    const-string p3, "MINOR_LABEL_X"

    .line 59
    iget v2, p1, Ldbc$a;->width:I

    iget v3, p1, Ldbc$a;->cyh:I

    invoke-static {v1, p2, p3, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result p3

    iput p3, p1, Ldbc$a;->cyh:I

    const-string p3, "MINOR_LABEL_Y"

    .line 60
    iget v2, p1, Ldbc$a;->height:I

    iget v3, p1, Ldbc$a;->dyh:I

    invoke-static {v1, p2, p3, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result p3

    iput p3, p1, Ldbc$a;->dyh:I

    const-string p3, "MINOR_LABEL_POSITION"

    .line 61
    iget-object v2, p1, Ldbc$a;->hyh:Landroid/graphics/RectF;

    invoke-static {v1, p2, p3, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p3

    iput-object p3, p1, Ldbc$a;->hyh:Landroid/graphics/RectF;

    const-string p3, "MINOR_LABEL_VISIBLE"

    .line 62
    iget-boolean v2, p1, Ldbc$a;->eyh:Z

    invoke-static {v1, p2, p3, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p1, Ldbc$a;->eyh:Z

    const-string p3, "MINOR_LABEL_STYLE"

    .line 63
    iget-object v2, p1, Ldbc$a;->fyh:Ldbc$h;

    invoke-static {v1, p2, p3, v2}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;)Ldbc$h;

    move-result-object p3

    iput-object p3, p1, Ldbc$a;->fyh:Ldbc$h;

    const-string p3, "LABEL_SHADOW_MINOR_STYLE"

    .line 64
    iget-object v2, p1, Ldbc$a;->gyh:Ldbc$f;

    invoke-static {v1, p2, p3, v2}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$f;)Ldbc$f;

    move-result-object p3

    iput-object p3, p1, Ldbc$a;->gyh:Ldbc$f;

    const-string p3, "MINOR_LABEL_HORIZONTAL_OFFSET"

    .line 65
    iget v2, p1, Ldbc$a;->jyh:I

    invoke-static {v1, p2, p3, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Ldbc$a;->jyh:I

    .line 66
    iput v9, p1, Ldbc$a;->iyh:I

    .line 67
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Ldbc$a;Z)Ldbc$a;
    .locals 9

    const v0, 0xf8c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Ldbc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$a;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Ldbc$a;

    const/4 v5, 0x0

    const v6, 0xaeaa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_6

    .line 68
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 69
    :cond_1
    iget-object v1, p1, Ldbc$a;->Uxh:Ldbc$h;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Ldbc$h;->FAh:Z

    if-eqz v1, :cond_3

    iget-object v1, p1, Ldbc$a;->Wxh:Landroid/graphics/RectF;

    if-eqz v1, :cond_3

    if-eqz p2, :cond_2

    .line 70
    invoke-static {}, LQib;->OEb()F

    move-result v1

    sub-float/2addr v1, v3

    iget-object v4, p1, Ldbc$a;->Wxh:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float v1, v1, v4

    .line 71
    iget-object v4, p1, Ldbc$a;->Wxh:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v1

    iput v5, v4, Landroid/graphics/RectF;->left:F

    goto :goto_0

    .line 72
    :cond_2
    invoke-static {}, LQib;->OEb()F

    move-result v1

    sub-float/2addr v1, v3

    iget-object v4, p1, Ldbc$a;->Wxh:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float v1, v1, v4

    div-float/2addr v1, v2

    .line 73
    iget-object v4, p1, Ldbc$a;->Wxh:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v1

    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 74
    iget v5, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v1

    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 75
    :goto_0
    invoke-static {}, LQib;->OEb()F

    move-result v1

    sub-float/2addr v1, v3

    iget-object v4, p1, Ldbc$a;->Wxh:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float v1, v1, v4

    div-float/2addr v1, v2

    .line 76
    iget-object v4, p1, Ldbc$a;->Wxh:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v1

    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 77
    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v1

    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 78
    invoke-virtual {p0, v4}, Ldbc$b;->c(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    iput-object v4, p1, Ldbc$a;->Wxh:Landroid/graphics/RectF;

    .line 79
    :cond_3
    iget-object v1, p1, Ldbc$a;->fyh:Ldbc$h;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Ldbc$h;->FAh:Z

    if-eqz v1, :cond_5

    iget-object v1, p1, Ldbc$a;->hyh:Landroid/graphics/RectF;

    if-eqz v1, :cond_5

    if-eqz p2, :cond_4

    .line 80
    invoke-static {}, LQib;->OEb()F

    move-result p2

    sub-float/2addr p2, v3

    iget-object v1, p1, Ldbc$a;->hyh:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float p2, p2, v1

    .line 81
    iget-object v1, p1, Ldbc$a;->hyh:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, p2

    iput v4, v1, Landroid/graphics/RectF;->right:F

    goto :goto_1

    .line 82
    :cond_4
    invoke-static {}, LQib;->OEb()F

    move-result p2

    sub-float/2addr p2, v3

    iget-object v1, p1, Ldbc$a;->hyh:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float p2, p2, v1

    div-float/2addr p2, v2

    .line 83
    iget-object v1, p1, Ldbc$a;->hyh:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, p2

    iput v4, v1, Landroid/graphics/RectF;->left:F

    .line 84
    iget v4, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, p2

    iput v4, v1, Landroid/graphics/RectF;->right:F

    .line 85
    :goto_1
    invoke-static {}, LQib;->OEb()F

    move-result p2

    sub-float/2addr p2, v3

    iget-object v1, p1, Ldbc$a;->hyh:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float p2, p2, v1

    div-float/2addr p2, v2

    .line 86
    iget-object v1, p1, Ldbc$a;->hyh:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p2

    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 87
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p2

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 88
    invoke-virtual {p0, v1}, Ldbc$b;->c(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    iput-object v1, p1, Ldbc$a;->hyh:Landroid/graphics/RectF;

    .line 89
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 90
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final c(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 3

    if-eqz p1, :cond_3

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 2
    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 3
    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    .line 4
    iput v2, p1, Landroid/graphics/RectF;->right:F

    .line 5
    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 6
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 7
    :cond_2
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    .line 8
    iput v2, p1, Landroid/graphics/RectF;->bottom:F

    :cond_3
    return-object p1
.end method

.method public clear()V
    .locals 9

    const v0, 0xf8b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaea2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldbc$b;->oyh:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ldbc$b;->oyh:Ljava/util/HashMap;

    .line 3
    iput-object v1, p0, Ldbc$b;->pyh:Ldbc$a;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final phc()Ldbc$a;
    .locals 9

    const v0, 0xf8be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$a;

    const/4 v5, 0x0

    const v6, 0xaea7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ldbc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Ldbc$a;

    invoke-direct {v2}, Ldbc$a;-><init>()V

    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-int v3, v5

    iput v3, v2, Ldbc$a;->width:I

    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-int v3, v5

    iput v3, v2, Ldbc$a;->height:I

    .line 4
    iget v3, v2, Ldbc$a;->width:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v3, v3

    iput v3, v2, Ldbc$a;->Rxh:I

    .line 5
    iget v3, v2, Ldbc$a;->height:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v3, v3

    iput v3, v2, Ldbc$a;->Sxh:I

    const/4 v3, 0x1

    .line 6
    iput-boolean v3, v2, Ldbc$a;->Txh:Z

    .line 7
    invoke-static {}, Ldbc$i;->Ohc()Ldbc$h;

    move-result-object v3

    iput-object v3, v2, Ldbc$a;->Uxh:Ldbc$h;

    .line 8
    invoke-static {}, Ldbc$g;->Mhc()Ldbc$f;

    move-result-object v3

    iput-object v3, v2, Ldbc$a;->Vxh:Ldbc$f;

    .line 9
    iput v1, v2, Ldbc$a;->Yxh:I

    .line 10
    iput-boolean v1, v2, Ldbc$a;->ayh:Z

    .line 11
    invoke-static {}, Ldbc$i;->Ohc()Ldbc$h;

    move-result-object v3

    iput-object v3, v2, Ldbc$a;->_xh:Ldbc$h;

    .line 12
    iput v1, v2, Ldbc$a;->cyh:I

    .line 13
    iput v1, v2, Ldbc$a;->dyh:I

    .line 14
    iput-boolean v1, v2, Ldbc$a;->eyh:Z

    .line 15
    invoke-static {}, Ldbc$i;->Ohc()Ldbc$h;

    move-result-object v3

    iput-object v3, v2, Ldbc$a;->fyh:Ldbc$h;

    .line 16
    invoke-static {}, Ldbc$g;->Mhc()Ldbc$f;

    move-result-object v3

    iput-object v3, v2, Ldbc$a;->gyh:Ldbc$f;

    .line 17
    iput v1, v2, Ldbc$a;->jyh:I

    .line 18
    iput v1, v2, Ldbc$a;->mode:I

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public qhc()V
    .locals 9

    const v0, 0xf8bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaea4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Ldbc$b;->oyh:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldbc$a;

    .line 2
    iput v1, v3, Ldbc$a;->Xxh:I

    .line 3
    iput v1, v3, Ldbc$a;->iyh:I

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
