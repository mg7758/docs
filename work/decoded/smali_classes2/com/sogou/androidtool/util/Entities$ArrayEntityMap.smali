.class public Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Entities$EntityMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/util/Entities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ArrayEntityMap"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final growBy:I

.field public names:[Ljava/lang/String;

.field public size:I

.field public values:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->size:I

    const/16 v1, 0x64

    .line 3
    iput v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->growBy:I

    .line 4
    iget v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->growBy:I

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->names:[Ljava/lang/String;

    .line 5
    new-array v1, v1, [I

    iput-object v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->values:[I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->size:I

    .line 9
    iput p1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->growBy:I

    .line 10
    new-array v1, p1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->names:[Ljava/lang/String;

    .line 11
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->values:[I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;I)V
    .locals 10

    const/16 v0, 0x44cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xc4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->size:I

    add-int/2addr v1, v9

    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->ensureCapacity(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->names:[Ljava/lang/String;

    iget v2, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->size:I

    aput-object p1, v1, v2

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->values:[I

    aput p2, p1, v2

    add-int/2addr v2, v9

    .line 4
    iput v2, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->size:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ensureCapacity(I)V
    .locals 10

    const/16 v0, 0x44cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xc4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->names:[Ljava/lang/String;

    array-length v1, v1

    if-le p1, v1, :cond_1

    .line 2
    iget v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->size:I

    iget v2, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->growBy:I

    add-int/2addr v1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3
    new-array v1, p1, [Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->names:[Ljava/lang/String;

    iget v3, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->size:I

    invoke-static {v2, v9, v1, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iput-object v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->names:[Ljava/lang/String;

    .line 6
    new-array p1, p1, [I

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->values:[I

    iget v2, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->size:I

    invoke-static {v1, v9, p1, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iput-object p1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->values:[I

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public name(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->size:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->values:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->names:[Ljava/lang/String;

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public value(Ljava/lang/String;)I
    .locals 10

    const/16 v0, 0x44ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xc4d

    move-object v3, p0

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
    :goto_0
    iget v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->size:I

    if-ge v9, v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->names:[Ljava/lang/String;

    aget-object v1, v1, v9

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;->values:[I

    aget p1, p1, v9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
