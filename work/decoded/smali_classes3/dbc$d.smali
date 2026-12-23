.class public Ldbc$d;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldbc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "KeyBuffer"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public tAh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ldbc$c;",
            ">;"
        }
    .end annotation
.end field

.field public uAh:Ldbc$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf8ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ldbc$d;->tAh:Ljava/util/HashMap;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Jhc()Ldbc$c;
    .locals 12

    const v0, 0xf8cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xaeb6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Ldbc$c;

    invoke-direct {v2}, Ldbc$c;-><init>()V

    const-string v3, "Key"

    .line 2
    iput-object v3, v2, Ldbc$c;->Klb:Ljava/lang/String;

    const/4 v3, -0x1

    .line 3
    iput v3, v2, Ldbc$c;->Bzh:I

    .line 4
    iput v3, v2, Ldbc$c;->Czh:I

    .line 5
    iput v3, v2, Ldbc$c;->Dzh:I

    .line 6
    iput v3, v2, Ldbc$c;->Ezh:I

    .line 7
    iput v1, v2, Ldbc$c;->cAh:I

    .line 8
    iput v3, v2, Ldbc$c;->Fzh:I

    .line 9
    iput-boolean v1, v2, Ldbc$c;->Izh:Z

    .line 10
    iput-boolean v1, v2, Ldbc$c;->Hzh:Z

    .line 11
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v3

    const-string v4, "Key"

    invoke-virtual {v3, v4}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v3

    const-string v4, "Key"

    const-string v5, "BG_IMAGES"

    const/4 v6, 0x1

    invoke-static {v3, v4, v5, v6}, Ljcc;->j(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v2, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object v3, v2, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_1

    .line 13
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v3

    const-string v4, "Key"

    invoke-virtual {v3, v4}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v3

    const-string v4, "Key"

    invoke-static {v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v2, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    .line 14
    :cond_1
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v3

    const-string v4, "Key"

    invoke-virtual {v3, v4}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v3

    const-string v4, "Key"

    const-string v5, "UNSUGGESTED_DA"

    invoke-static {v3, v4, v5, v6}, Ljcc;->j(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v2, Ldbc$c;->gzh:Landroid/graphics/drawable/Drawable;

    .line 15
    iget-object v3, v2, Ldbc$c;->gzh:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_2

    .line 16
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v3

    const-string v4, "Key"

    invoke-virtual {v3, v4}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v3

    const-string v4, "Key"

    const-string v5, "UNSUGGESTED_DA"

    invoke-static {v3, v4, v5}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v2, Ldbc$c;->gzh:Landroid/graphics/drawable/Drawable;

    .line 17
    :cond_2
    iget-object v3, v2, Ldbc$c;->gzh:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_3

    .line 18
    sget-object v4, LRK$a;->ved:[I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19
    :cond_3
    iget-object v3, v2, Ldbc$c;->hzh:[Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_4

    .line 20
    invoke-static {}, Ldbc$e;->values()[Ldbc$e;

    move-result-object v3

    array-length v3, v3

    sub-int/2addr v3, v6

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    iput-object v3, v2, Ldbc$c;->hzh:[Landroid/graphics/drawable/Drawable;

    :cond_4
    const/4 v3, 0x0

    .line 21
    :goto_0
    iget-object v4, v2, Ldbc$c;->hzh:[Landroid/graphics/drawable/Drawable;

    array-length v5, v4

    const/4 v7, 0x0

    if-ge v3, v5, :cond_7

    .line 22
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v5

    const-string v8, "Key"

    invoke-virtual {v5, v8}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v5

    const-string v8, "Key"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SUGGESTED_DA"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v3, 0x1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v8, v9, v6}, Ljcc;->j(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v3

    .line 23
    iget-object v4, v2, Ldbc$c;->hzh:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v4, v3

    if-nez v5, :cond_5

    .line 24
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v5

    const-string v8, "Key"

    invoke-virtual {v5, v8}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v5

    const-string v8, "Key"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "SUGGESTED_DA"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v8, v9}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v3

    .line 25
    :cond_5
    iget-object v4, v2, Ldbc$c;->hzh:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v4, v3

    if-nez v5, :cond_6

    .line 26
    iput-object v7, v2, Ldbc$c;->hzh:[Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 27
    :cond_6
    aget-object v3, v4, v3

    sget-object v4, LRK$a;->ved:[I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move v3, v10

    goto :goto_0

    .line 28
    :cond_7
    :goto_1
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v3

    const-string v4, "Key"

    invoke-virtual {v3, v4}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v3

    const-string v4, "Key"

    const-string v5, "FG_STYLE"

    const-string v8, "FGStyle"

    invoke-static {v3, v4, v5, v8}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 29
    invoke-static {}, Ldbc;->access$100()Ldbc$b;

    move-result-object v4

    invoke-virtual {v4, v3}, Ldbc$b;->YB(Ljava/lang/String;)Ldbc$a;

    move-result-object v3

    iput-object v3, v2, Ldbc$c;->lzh:Ldbc$a;

    .line 30
    :cond_8
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v3

    const-string v4, "Key"

    invoke-virtual {v3, v4}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v3

    const-string v4, "Key"

    const-string v5, "POPUP_BG_STYLE"

    invoke-static {v3, v4, v5, v7}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v4, ","

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 32
    array-length v4, v3

    if-lt v4, v6, :cond_9

    .line 33
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v4

    invoke-virtual {v4}, Lebc;->Uhc()Lsbc;

    move-result-object v4

    aget-object v1, v3, v1

    invoke-virtual {v4, v1}, Lsbc;->eC(Ljava/lang/String;)Lsbc$a;

    move-result-object v1

    iput-object v1, v2, Ldbc$c;->qzh:Lsbc$a;

    iput-object v1, v2, Ldbc$c;->rzh:Lsbc$a;

    .line 34
    array-length v1, v3

    const/4 v4, 0x2

    if-ne v1, v4, :cond_9

    .line 35
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v1

    invoke-virtual {v1}, Lebc;->Uhc()Lsbc;

    move-result-object v1

    aget-object v3, v3, v6

    invoke-virtual {v1, v3}, Lsbc;->eC(Ljava/lang/String;)Lsbc$a;

    move-result-object v1

    iput-object v1, v2, Ldbc$c;->rzh:Lsbc$a;

    .line 36
    :cond_9
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v1

    const-string v3, "Key"

    invoke-virtual {v1, v3}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v1

    const-string v3, "Key"

    const-string v4, "POPUP_FG_STYLE"

    const-string v5, "FGStyle"

    invoke-static {v1, v3, v4, v5}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 37
    invoke-static {}, Ldbc;->access$100()Ldbc$b;

    move-result-object v3

    invoke-virtual {v3, v1}, Ldbc$b;->YB(Ljava/lang/String;)Ldbc$a;

    move-result-object v1

    iput-object v1, v2, Ldbc$c;->szh:Ldbc$a;

    .line 38
    :cond_a
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v1

    const-string v3, "Key"

    invoke-virtual {v1, v3}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v1

    const-string v3, "Key"

    const-string v4, "POPUP_LONGPRESS_FG_STYLE"

    const-string v5, "FGStyle"

    invoke-static {v1, v3, v4, v5}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 39
    invoke-static {}, Ldbc;->access$100()Ldbc$b;

    move-result-object v3

    invoke-virtual {v3, v1}, Ldbc$b;->YB(Ljava/lang/String;)Ldbc$a;

    move-result-object v1

    iput-object v1, v2, Ldbc$c;->tzh:Ldbc$a;

    :cond_b
    const-string v1, "Key"

    .line 40
    invoke-static {v2, v1}, Ldbc;->a(Ldbc$c;Ljava/lang/String;)Ldbc$c;

    const-string v1, "Key"

    .line 41
    invoke-static {v2, v1}, Ldbc;->b(Ldbc$c;Ljava/lang/String;)Ldbc$c;

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static synthetic a(Ldbc$d;)Ldbc$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ldbc$d;->uAh:Ldbc$c;

    return-object p0
.end method


# virtual methods
.method public Khc()V
    .locals 9

    const v0, 0xf8ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaeb5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ldbc$d;->Jhc()Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$d;->uAh:Ldbc$c;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LJb()V
    .locals 9

    const v0, 0xf8cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaeb4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldbc$d;->tAh:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Lw(Ljava/lang/String;)Ldbc$c;
    .locals 9

    const v0, 0xf8cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ldbc$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ldbc$c;

    const/4 v5, 0x0

    const v6, 0xaeb2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Ldbc$d;->tAh:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbc$c;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v1

    invoke-virtual {v1, p1}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ldbc$d;->uAh:Ldbc$c;

    invoke-virtual {p0, p1, v1}, Ldbc$d;->a(Ljava/lang/String;Ldbc$c;)Ldbc$c;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Ldbc$c;)Ldbc$c;
    .locals 10

    const v0, 0xf8d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Ldbc$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    const-class v8, Ldbc$c;

    const/4 v5, 0x0

    const v6, 0xaeb7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p2}, Ldbc$c;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbc$c;

    .line 3
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v2

    invoke-virtual {v2, p1}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v2

    invoke-static {v1, p2, p1, v2, v9}, Ldbc;->a(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;Z)Ldbc$c;

    .line 4
    iget p2, v1, Ldbc$c;->keyType:I

    if-nez p2, :cond_1

    iget-object p2, p0, Ldbc$d;->tAh:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public clear()V
    .locals 9

    const v0, 0xf8cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaeb3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldbc$d;->tAh:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ldbc$d;->tAh:Ljava/util/HashMap;

    .line 3
    iput-object v1, p0, Ldbc$d;->uAh:Ldbc$c;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
