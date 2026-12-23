.class public LAS;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Az:LPT;

.field public Jrd:Ljava/lang/String;

.field public Mcc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public eOi:Ljava/lang/StringBuffer;

.field public fOi:Ljava/lang/String;

.field public mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

.field public packageId:I

.field public packageName:Ljava/lang/String;

.field public sud:Z

.field public uOi:I

.field public vOi:Z

.field public wOi:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LAS;->packageId:I

    .line 3
    iput v0, p0, LAS;->uOi:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LAS;->sud:Z

    .line 5
    iput-boolean v0, p0, LAS;->vOi:Z

    .line 6
    iput-boolean v0, p0, LAS;->wOi:Z

    return-void
.end method


# virtual methods
.method public AAc()LPT;
    .locals 1

    .line 1
    iget-object v0, p0, LAS;->Az:LPT;

    return-object v0
.end method

.method public BAc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LAS;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public CAc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LAS;->sud:Z

    return v0
.end method

.method public DAc()I
    .locals 1

    .line 1
    iget v0, p0, LAS;->uOi:I

    return v0
.end method

.method public characters([CII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const/16 v0, 0x5c2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LAS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [C

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x227a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "pkg_name"

    .line 1
    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "pkg_id"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "qq_pkg_id"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "icon"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "pkg_is_gif"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "file_name"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "gif_file_name"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "desc"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "url"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "gif_url"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "exp_id"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "qq_exp_id"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "adTitle"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "adPic"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "adUrl"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "adPicName"

    iget-object v2, p0, LAS;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    :cond_1
    iget-object v1, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1, p2, p3}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public endDocument()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const/16 v0, 0x5c30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x227e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lorg/xml/sax/helpers/DefaultHandler;->endDocument()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const/16 v0, 0x5c2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LAS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x227b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/xml/sax/helpers/DefaultHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pkg_name"

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LAS;->packageName:Ljava/lang/String;

    .line 4
    iget-object p1, p0, LAS;->Az:LPT;

    iget-object p2, p0, LAS;->packageName:Ljava/lang/String;

    iput-object p2, p1, LPT;->packageName:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string p1, "pkg_id"

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, -0x1

    if-eqz p1, :cond_2

    .line 7
    :try_start_0
    iget-object p1, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LAS;->packageId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    iput p3, p0, LAS;->packageId:I

    .line 9
    :goto_0
    iget-object p1, p0, LAS;->Az:LPT;

    iget p2, p0, LAS;->packageId:I

    iput p2, p1, LPT;->packageId:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string p1, "qq_pkg_id"

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    :try_start_1
    iget-object p1, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LAS;->uOi:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 13
    :catch_1
    iput p3, p0, LAS;->uOi:I

    .line 14
    :goto_1
    iget-object p1, p0, LAS;->Az:LPT;

    iget p2, p0, LAS;->uOi:I

    iput p2, p1, LPT;->rud:I

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const-string p1, "icon"

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    iget-object p1, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LAS;->Jrd:Ljava/lang/String;

    .line 18
    iget-object p1, p0, LAS;->Az:LPT;

    iget-object p2, p0, LAS;->Jrd:Ljava/lang/String;

    iput-object p2, p1, LPT;->Jrd:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const-string p1, "pkg_is_gif"

    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 21
    :try_start_2
    iget-object p1, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    const/4 p1, 0x0

    :goto_2
    if-ne p1, v10, :cond_5

    .line 22
    iput-boolean v10, p0, LAS;->sud:Z

    goto :goto_3

    .line 23
    :cond_5
    iput-boolean v9, p0, LAS;->sud:Z

    .line 24
    :goto_3
    iget-object p1, p0, LAS;->Az:LPT;

    iget-boolean p2, p0, LAS;->sud:Z

    iput-boolean p2, p1, LPT;->sud:Z

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_6
    iget-boolean p1, p0, LAS;->wOi:Z

    if-eqz p1, :cond_b

    const-string p1, "adTitle"

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 28
    iget-object p1, p0, LAS;->Az:LPT;

    iget-object p2, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LPT;->yud:Ljava/lang/String;

    .line 29
    iget-object p1, p0, LAS;->Az:LPT;

    iget-object p1, p1, LPT;->yud:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 30
    iget-object p1, p0, LAS;->Az:LPT;

    iput-boolean v10, p1, LPT;->xud:Z

    .line 31
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    const-string p1, "adPic"

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 33
    iget-object p1, p0, LAS;->Az:LPT;

    iget-object p2, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LPT;->Aud:Ljava/lang/String;

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_9
    const-string p1, "adUrl"

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 36
    iget-object p1, p0, LAS;->Az:LPT;

    iget-object p2, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LPT;->zud:Ljava/lang/String;

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_a
    const-string p1, "adPicName"

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 39
    iget-object p1, p0, LAS;->Az:LPT;

    iget-object p2, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LPT;->Bud:Ljava/lang/String;

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 41
    :cond_b
    iget-boolean p1, p0, LAS;->vOi:Z

    if-eqz p1, :cond_13

    const-string p1, "file_name"

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 43
    iget-object p1, p0, LAS;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    iget-object p2, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expFileName:Ljava/lang/String;

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_c
    const-string p1, "gif_file_name"

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 46
    iget-object p1, p0, LAS;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    iget-object p2, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifFileName:Ljava/lang/String;

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_d
    const-string p1, "exp_id"

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 49
    iget-object p1, p0, LAS;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    iget-object p2, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expId:Ljava/lang/String;

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_e
    const-string p1, "qq_exp_id"

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 52
    iget-object p1, p0, LAS;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    iget-object p2, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->qqExpId:Ljava/lang/String;

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_f
    const-string p1, "desc"

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 55
    iget-object p1, p0, LAS;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    iget-object p2, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->desc:Ljava/lang/String;

    .line 56
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_10
    const-string p1, "url"

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 58
    iget-object p1, p0, LAS;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    iget-object p2, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->url:Ljava/lang/String;

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_11
    const-string p1, "gif_url"

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 61
    iget-object p1, p0, LAS;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    iget-object p2, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifUrl:Ljava/lang/String;

    .line 62
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_12
    const-string p1, "exp"

    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, LAS;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    if-eqz p1, :cond_13

    .line 64
    iput-boolean v9, p0, LAS;->vOi:Z

    .line 65
    iget-object p2, p0, LAS;->Mcc:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_13
    const-string p1, "root"

    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 68
    iget-object p1, p0, LAS;->Mcc:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    .line 69
    iget-object p3, p0, LAS;->packageName:Ljava/lang/String;

    iput-object p3, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expPackageName:Ljava/lang/String;

    goto :goto_4

    .line 70
    :cond_14
    iget-object p1, p0, LAS;->Az:LPT;

    iget-object p2, p0, LAS;->Mcc:Ljava/util/ArrayList;

    iput-object p2, p1, LPT;->wud:Ljava/util/ArrayList;

    .line 71
    :cond_15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startDocument()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const/16 v0, 0x5c2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x227d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lorg/xml/sax/helpers/DefaultHandler;->startDocument()V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LAS;->Mcc:Ljava/util/ArrayList;

    .line 3
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v2, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    .line 4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/String;-><init>()V

    iput-object v2, p0, LAS;->packageName:Ljava/lang/String;

    .line 5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/String;-><init>()V

    iput-object v2, p0, LAS;->Jrd:Ljava/lang/String;

    .line 6
    iput-boolean v1, p0, LAS;->vOi:Z

    const/4 v2, -0x1

    .line 7
    iput v2, p0, LAS;->packageId:I

    .line 8
    iput v2, p0, LAS;->uOi:I

    .line 9
    iput-boolean v1, p0, LAS;->sud:Z

    .line 10
    new-instance v2, LPT;

    invoke-direct {v2}, LPT;-><init>()V

    iput-object v2, p0, LAS;->Az:LPT;

    .line 11
    iput-boolean v1, p0, LAS;->wOi:Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const/16 v0, 0x5c2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 p3, 0x3

    aput-object p4, v2, p3

    sget-object v4, LAS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p4, Ljava/lang/String;

    aput-object p4, v7, v9

    const-class p4, Ljava/lang/String;

    aput-object p4, v7, p1

    const-class p4, Ljava/lang/String;

    aput-object p4, v7, v3

    const-class p4, Lorg/xml/sax/Attributes;

    aput-object p4, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x227c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, LAS;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p3, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 2
    iput-object p2, p0, LAS;->fOi:Ljava/lang/String;

    const-string p3, "exp"

    .line 3
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 4
    iput-boolean p1, p0, LAS;->vOi:Z

    .line 5
    new-instance p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-direct {p1}, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;-><init>()V

    iput-object p1, p0, LAS;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string p3, "adInfo"

    .line 7
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    iput-boolean p1, p0, LAS;->wOi:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xAc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LAS;->Mcc:Ljava/util/ArrayList;

    return-object v0
.end method

.method public yAc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LAS;->Jrd:Ljava/lang/String;

    return-object v0
.end method

.method public zAc()I
    .locals 1

    .line 1
    iget v0, p0, LAS;->packageId:I

    return v0
.end method
