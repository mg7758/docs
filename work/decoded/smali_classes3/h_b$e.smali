.class public final Lh_b$e;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh_b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThemeInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nlh:Ljava/lang/String; = "f_"

.field public static final olh:Ljava/lang/String; = "_origin.ini"

.field public static final plh:Ljava/lang/String; = "_split.ini"

.field public static final qlh:Ljava/lang/String; = "_digit_char.ini"

.field public static final rlh:Ljava/lang/String; = "_char_digit.ini"


# instance fields
.field public Mzd:Ljava/lang/String;

.field public author:Ljava/lang/String;

.field public previewImage:Ljava/lang/String;

.field public protocol:I

.field public pzd:Z

.field public rzd:Ljava/lang/String;

.field public slh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public tlh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf6a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lh_b$e;->slh:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final A(Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    const v0, 0xf6ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lh_b$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/HashMap;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xacd2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "PY"

    const/4 v3, 0x3

    .line 1
    new-array v3, v3, [Ljava/lang/CharSequence;

    const-string v4, "py_9.ini"

    aput-object v4, v3, v9

    const-string v4, "py_26.ini"

    aput-object v4, v3, v1

    const-string v4, "big_9.ini"

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "BH"

    .line 2
    new-array v3, v1, [Ljava/lang/CharSequence;

    const-string v4, "bh.ini"

    aput-object v4, v3, v9

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "EN"

    .line 3
    new-array v3, v5, [Ljava/lang/CharSequence;

    const-string v4, "en_9.ini"

    aput-object v4, v3, v9

    const-string v4, "en_26.ini"

    aput-object v4, v3, v1

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "12"

    .line 4
    new-array v3, v5, [Ljava/lang/CharSequence;

    const-string v4, "digit_9.ini"

    aput-object v4, v3, v9

    const-string v4, "digit_26.ini"

    aput-object v4, v3, v1

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AB"

    .line 5
    new-array v3, v5, [Ljava/lang/CharSequence;

    const-string v4, "en_9_multi.ini"

    aput-object v4, v3, v9

    const-string v4, "en_26.ini"

    aput-object v4, v3, v1

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "EDIT"

    .line 6
    new-array v3, v1, [Ljava/lang/CharSequence;

    const-string v4, "edit.ini"

    aput-object v4, v3, v9

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "VOICE"

    .line 7
    new-array v3, v1, [Ljava/lang/CharSequence;

    const-string v4, "voice.ini"

    aput-object v4, v3, v9

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "WUBI"

    .line 8
    new-array v3, v5, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    aput-object v4, v3, v9

    const-string v4, "wubi.ini"

    aput-object v4, v3, v1

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final B(Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    const v0, 0xf6ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lh_b$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/HashMap;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xacd3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "PY"

    const/4 v3, 0x3

    .line 1
    new-array v3, v3, [Ljava/lang/CharSequence;

    const-string v4, "py_9.ini"

    aput-object v4, v3, v9

    const-string v4, "py_26.ini"

    aput-object v4, v3, v1

    const-string v4, "big_9.ini"

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "EN"

    .line 2
    new-array v3, v5, [Ljava/lang/CharSequence;

    const-string v4, "en_9.ini"

    aput-object v4, v3, v9

    const-string v4, "en_26.ini"

    aput-object v4, v3, v1

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "12"

    .line 3
    new-array v3, v5, [Ljava/lang/CharSequence;

    const-string v4, "digit_9.ini"

    aput-object v4, v3, v9

    const-string v4, "digit_26.ini"

    aput-object v4, v3, v1

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AB"

    .line 4
    new-array v3, v5, [Ljava/lang/CharSequence;

    const-string v4, "en_9.ini"

    aput-object v4, v3, v9

    const-string v4, "en_26.ini"

    aput-object v4, v3, v1

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "EDIT"

    .line 5
    new-array v3, v1, [Ljava/lang/CharSequence;

    const-string v4, "edit.ini"

    aput-object v4, v3, v9

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "VOICE"

    .line 6
    new-array v3, v1, [Ljava/lang/CharSequence;

    const-string v4, "voice.ini"

    aput-object v4, v3, v9

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "WUBI"

    .line 7
    new-array v3, v5, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    aput-object v4, v3, v9

    const-string v4, "wubi.ini"

    aput-object v4, v3, v1

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(LTK;Ljava/util/HashMap;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTK;",
            "Ljava/util/HashMap<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;Z)V"
        }
    .end annotation

    const v0, 0xf6af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, Lh_b$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/HashMap;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xacd5    # 6.2E-41f

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "FOREIGN_COMPONENT"

    .line 1
    invoke-virtual {p0, v1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "FOREIGN_COMPONENT"

    .line 2
    invoke-virtual {p0, v1}, LTK;->Wk(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTK$b;

    invoke-virtual {v2}, LTK$b;->Uya()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    new-instance v3, Lnkc;

    const/16 v4, 0x2c

    invoke-direct {v3, v2, v4}, Lnkc;-><init>(Ljava/lang/String;I)V

    .line 7
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lnkc;->hasMoreTokens()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v3}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "f_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(LTK;Ljava/util/HashMap;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTK;",
            "Ljava/util/HashMap<",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/CharSequence;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, 0xf6ae

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v5, v12

    const/4 v13, 0x1

    aput-object v1, v5, v13

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x2

    aput-object v6, v5, v7

    sget-object v8, Lh_b$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v4, [Ljava/lang/Class;

    const-class v4, LTK;

    aput-object v4, v10, v12

    const-class v4, Ljava/util/HashMap;

    aput-object v4, v10, v13

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v10, v7

    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v4, 0x1

    const v9, 0xacd4    # 6.1999E-41f

    move-object v7, v8

    move v8, v4

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v4, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v4, "Advance"

    .line 4
    invoke-virtual {v0, v4}, LTK;->Xk(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    .line 5
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_8

    aget-object v7, v4, v6

    const-string v8, "Advance"

    const/4 v9, 0x0

    .line 7
    invoke-static {v0, v8, v7, v9}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_3

    .line 9
    :cond_2
    new-instance v9, Lnkc;

    const/16 v10, 0x2c

    invoke-direct {v9, v8, v10}, Lnkc;-><init>(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {v9}, Lnkc;->countTokens()I

    move-result v8

    new-array v8, v8, [Ljava/lang/CharSequence;

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 11
    :goto_1
    invoke-virtual {v9}, Lnkc;->hasMoreTokens()Z

    move-result v14

    if-eqz v14, :cond_5

    .line 12
    invoke-virtual {v9}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v14

    if-eqz v2, :cond_3

    add-int/lit8 v15, v11, 0x1

    .line 13
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "f_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    move v11, v15

    goto :goto_2

    :cond_3
    add-int/lit8 v12, v11, 0x1

    .line 14
    aput-object v14, v8, v11

    move v11, v12

    :goto_2
    if-eqz v14, :cond_4

    const/4 v10, 0x1

    :cond_4
    const/4 v12, 0x0

    const/4 v13, 0x1

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v10, :cond_7

    .line 15
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "f_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    if-eqz v10, :cond_7

    .line 16
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto :goto_0

    .line 17
    :cond_8
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ia(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xf6aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lh_b$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const v6, 0xacd0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lh_b$e;->tlh:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Ljava/lang/CharSequence;IIZ)Ljava/lang/CharSequence;
    .locals 15

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    const v3, 0xf6b0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v5, v12

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v6, v5, v13

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v6, v5, v7

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x3

    aput-object v6, v5, v14

    sget-object v8, Lh_b$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v4, [Ljava/lang/Class;

    const-class v4, Ljava/lang/CharSequence;

    aput-object v4, v10, v12

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v10, v13

    aput-object v4, v10, v7

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v10, v14

    const-class v11, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const v9, 0xacd6

    move-object v6, p0

    move-object v7, v8

    move v8, v4

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v5, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 12
    :cond_0
    invoke-static/range {p2 .. p2}, LsPa;->isChineseIME(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static/range {p2 .. p2}, LsPa;->isDigitIME(I)Z

    move-result v4

    if-nez v4, :cond_1

    .line 13
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 14
    :cond_1
    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_2

    const-string v6, "land/"

    goto :goto_0

    :cond_2
    const-string v6, "port/"

    .line 16
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 17
    invoke-static {v4}, LhGb;->Qi(Landroid/content/Context;)Z

    move-result v7

    .line 18
    invoke-static {}, Lh_b;->access$200()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 19
    new-instance v8, Lh_b$b;

    invoke-direct {v8}, Lh_b$b;-><init>()V

    .line 20
    invoke-static/range {p2 .. p3}, LsPa;->isFoldedPhoneKeyboard(II)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 21
    invoke-static/range {p2 .. p3}, LsPa;->isFoldedPhoneType(II)Z

    move-result v9

    if-eqz v9, :cond_4

    if-eqz v7, :cond_3

    .line 22
    iput v12, v8, Lh_b$b;->dlh:I

    goto :goto_1

    .line 23
    :cond_3
    iput v13, v8, Lh_b$b;->dlh:I

    goto :goto_1

    .line 24
    :cond_4
    iput v12, v8, Lh_b$b;->dlh:I

    .line 25
    :goto_1
    iget v7, v8, Lh_b$b;->dlh:I

    invoke-static {v7, v5, v0, v1}, Lh_b;->d(ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 26
    :cond_5
    invoke-static/range {p2 .. p3}, LsPa;->isFoldedQwertyKeyboard(II)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 27
    iput v14, v8, Lh_b$b;->dlh:I

    .line 28
    iget v7, v8, Lh_b$b;->dlh:I

    invoke-static {v7, v5, v0, v1}, Lh_b;->d(ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 29
    :cond_6
    invoke-static/range {p2 .. p2}, LsPa;->isHandwritingIME(I)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 30
    iput v12, v8, Lh_b$b;->dlh:I

    .line 31
    iget v7, v8, Lh_b$b;->dlh:I

    invoke-static {v7, v5, v0, v1}, Lh_b;->d(ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    .line 32
    :goto_2
    iput-object v5, v8, Lh_b$b;->elh:Ljava/lang/String;

    if-eqz v13, :cond_c

    .line 33
    invoke-static {}, Lh_b;->access$200()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    iget v1, v8, Lh_b$b;->dlh:I

    invoke-virtual {v0, v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->l(ZI)V

    goto :goto_4

    .line 35
    :cond_8
    invoke-static {}, Lh_b;->access$200()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh_b$b;

    .line 36
    sget-boolean v9, Lh_b;->Glh:Z

    if-eqz v9, :cond_9

    .line 37
    invoke-static {v4}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Bn(Z)I

    move-result v7

    .line 38
    invoke-static {v7, v5, v0, v1}, Lh_b;->d(ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    .line 39
    iput v7, v8, Lh_b$b;->dlh:I

    .line 40
    iput-object v0, v8, Lh_b$b;->elh:Ljava/lang/String;

    .line 41
    invoke-static {}, Lh_b;->access$200()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sput-boolean v12, Lh_b;->Glh:Z

    move-object v5, v0

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_b

    .line 43
    iget v7, v8, Lh_b$b;->dlh:I

    if-eqz v7, :cond_a

    .line 44
    iput v12, v8, Lh_b$b;->dlh:I

    .line 45
    iget v7, v8, Lh_b$b;->dlh:I

    invoke-static {v7, v5, v0, v1}, Lh_b;->d(ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    .line 46
    iput-object v0, v8, Lh_b$b;->elh:Ljava/lang/String;

    .line 47
    invoke-static {}, Lh_b;->access$200()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v0

    goto :goto_3

    .line 48
    :cond_a
    iget-object v0, v8, Lh_b$b;->elh:Ljava/lang/String;

    move-object v5, v0

    goto :goto_3

    .line 49
    :cond_b
    iget-object v0, v8, Lh_b$b;->elh:Ljava/lang/String;

    move-object v5, v0

    .line 50
    :goto_3
    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    iget v1, v8, Lh_b$b;->dlh:I

    invoke-virtual {v0, v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->l(ZI)V

    .line 51
    :cond_c
    :goto_4
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5
.end method

.method public b(LTK;Z)V
    .locals 9

    const v0, 0xf6a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lh_b$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaccf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "Advance"

    .line 1
    invoke-virtual {p1, v1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lh_b$e;->slh:Ljava/util/HashMap;

    invoke-static {p1, v1, p2}, Lh_b$e;->b(LTK;Ljava/util/HashMap;Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(LTK;Z)Lh_b$e;
    .locals 11

    const v0, 0xf6a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lh_b$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LTK;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Lh_b$e;

    const/4 v6, 0x0

    const v10, 0xacce

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lh_b$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v2, "ThemeInfo"

    const-string v3, "NAME"

    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v2, v3, v4}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lh_b$e;->Mzd:Ljava/lang/String;

    const-string v2, "ThemeInfo"

    const-string v3, "AUTHOR"

    .line 2
    invoke-static {p1, v2, v3, v4}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lh_b$e;->author:Ljava/lang/String;

    const-string v2, "ThemeInfo"

    const-string v3, "VERSION"

    .line 3
    invoke-static {p1, v2, v3, v4}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lh_b$e;->version:Ljava/lang/String;

    const-string v2, "ThemeInfo"

    const-string v3, "PREVIEW"

    .line 4
    invoke-static {p1, v2, v3, v4}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lh_b$e;->previewImage:Ljava/lang/String;

    const-string v2, "ThemeInfo"

    const-string v3, "PROTOCOL"

    const/4 v5, 0x5

    .line 5
    invoke-static {p1, v2, v3, v5}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lh_b$e;->protocol:I

    const-string v2, "ThemeInfo"

    const-string v3, "GESTURE"

    .line 6
    invoke-static {p1, v2, v3, v9}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lh_b$e;->pzd:Z

    const-string v2, "ThemeInfo"

    const-string v3, "CANDIDTAE_PREVIEW"

    .line 7
    invoke-static {p1, v2, v3, v4}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lh_b$e;->rzd:Ljava/lang/String;

    const-string v2, "Advance"

    .line 8
    invoke-virtual {p1, v2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iget-object v1, p0, Lh_b$e;->slh:Ljava/util/HashMap;

    invoke-static {p1, v1, p2}, Lh_b$e;->b(LTK;Ljava/util/HashMap;Z)V

    goto :goto_0

    .line 10
    :cond_1
    iget v2, p0, Lh_b$e;->protocol:I

    if-ne v2, v1, :cond_2

    .line 11
    iget-object v1, p0, Lh_b$e;->slh:Ljava/util/HashMap;

    invoke-static {v1}, Lh_b$e;->B(Ljava/util/HashMap;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object v1, p0, Lh_b$e;->slh:Ljava/util/HashMap;

    invoke-static {v1}, Lh_b$e;->A(Ljava/util/HashMap;)V

    .line 13
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lh_b$e;->tlh:Ljava/util/HashMap;

    .line 14
    iget-object v1, p0, Lh_b$e;->tlh:Ljava/util/HashMap;

    invoke-static {p1, v1, p2}, Lh_b$e;->a(LTK;Ljava/util/HashMap;Z)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public final c(ILjava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 12

    const v0, 0xf6b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lh_b$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const v6, 0xacd7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p3, :cond_1

    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "f_"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, p2

    .line 17
    :goto_0
    iget-object v1, p0, Lh_b$e;->slh:Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/CharSequence;

    if-eqz p3, :cond_8

    if-ltz p1, :cond_8

    .line 18
    array-length v1, p3

    if-ge p1, v1, :cond_8

    .line 19
    aget-object p3, p3, p1

    .line 20
    invoke-static {p2}, LsPa;->getIMETypeByName(Ljava/lang/CharSequence;)I

    move-result p2

    .line 21
    invoke-static {p1}, LsPa;->getKeyboardTypeByIndex(I)I

    move-result p1

    .line 22
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v11, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    .line 23
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeAvailable()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    .line 24
    :goto_2
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v3

    invoke-virtual {v3}, LqGb;->SWb()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v9, 0x1

    .line 25
    :cond_4
    invoke-static {p2}, LsPa;->isLatinIME(I)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 26
    invoke-static {p2, p1}, LsPa;->useSameNameDigitOrNot(II)Z

    move-result v3

    if-nez v3, :cond_6

    .line 27
    invoke-static {p2, p1}, LsPa;->isQwertyMode(II)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v2, :cond_6

    if-nez v9, :cond_6

    .line 28
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    invoke-static {v2}, LqSb;->B(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    invoke-virtual {v2}, LRHb;->vYb()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 29
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "digit_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 30
    :cond_6
    sget-boolean v2, LlEb;->KPe:Z

    if-nez v2, :cond_7

    invoke-static {}, Lh_b;->access$400()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v2

    invoke-virtual {v2}, LqGb;->SWb()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 31
    invoke-virtual {p0, p3, p2, p1, v1}, Lh_b$e;->a(Ljava/lang/CharSequence;IIZ)Ljava/lang/CharSequence;

    move-result-object p3

    .line 32
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3

    :cond_8
    const/4 p1, 0x0

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getAuthor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh_b$e;->author:Ljava/lang/String;

    return-object v0
.end method

.method public getProtocol()I
    .locals 1

    .line 1
    iget v0, p0, Lh_b$e;->protocol:I

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh_b$e;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final ha(III)I
    .locals 9

    const v0, 0xf6b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lh_b$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    aput-object v8, v1, v5

    aput-object v8, v1, v6

    const/4 v5, 0x0

    const v6, 0xacda

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {p1}, LsPa;->getKeyboardIndexByType(I)I

    move-result p1

    .line 2
    invoke-static {p2}, LsPa;->getIMEIndexByType(I)I

    move-result p2

    .line 3
    sget-object v1, LsPa;->IME_NAMES:[Ljava/lang/CharSequence;

    aget-object p2, v1, p2

    .line 4
    iget-object v1, p0, Lh_b$e;->slh:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    .line 5
    array-length v1, p2

    add-int/2addr p1, p3

    add-int/2addr p1, v1

    .line 6
    rem-int/2addr p1, v1

    .line 7
    :goto_0
    aget-object p3, p2, p1

    if-nez p3, :cond_1

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p1, v1

    .line 8
    rem-int/2addr p1, v1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p1}, LsPa;->getKeyboardTypeByIndex(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final k(II)I
    .locals 9

    const v0, 0xf6b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lh_b$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const v1, 0xacd9

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sget-object v1, LsPa;->IME_NAMES:[Ljava/lang/CharSequence;

    aget-object p2, v1, p2

    .line 2
    iget-object v1, p0, Lh_b$e;->slh:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    .line 3
    array-length v1, p2

    .line 4
    rem-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_1

    .line 5
    aget-object v2, p2, p1

    if-nez v2, :cond_2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p1, v1

    .line 6
    rem-int/2addr p1, v1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final r(IIZ)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xf6b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lh_b$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const v6, 0xacd8

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, LsPa;->getKeyboardIndexByType(I)I

    move-result p1

    .line 2
    invoke-static {p2}, LsPa;->getIMEIndexByType(I)I

    move-result p2

    .line 3
    sget-object v1, LsPa;->IME_NAMES:[Ljava/lang/CharSequence;

    aget-object p2, v1, p2

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lh_b$e;->c(ILjava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public tgc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh_b$e;->rzd:Ljava/lang/String;

    return-object v0
.end method

.method public ugc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh_b$e;->previewImage:Ljava/lang/String;

    return-object v0
.end method

.method public vgc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh_b$e;->Mzd:Ljava/lang/String;

    return-object v0
.end method

.method public wgc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh_b$e;->pzd:Z

    return v0
.end method
