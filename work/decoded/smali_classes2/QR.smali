.class public LQR;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SogouSource"


# static fields
.field public static final PX:Ljava/lang/String; = "px"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Azi:Ljava/lang/String;

.field public Bzi:Ljava/lang/String;

.field public Jkb:I

.field public apkMd5:Ljava/lang/String;

.field public apkVersion:Ljava/lang/String;

.field public cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

.field public dOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

.field public eOi:Ljava/lang/StringBuffer;

.field public fOi:Ljava/lang/String;

.field public gOi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public gvd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

.field public hOi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LHP;",
            ">;"
        }
    .end annotation
.end field

.field public iOi:Z

.field public jOi:Z

.field public kOi:Z

.field public lOi:Ljava/lang/String;

.field public mOi:Ljava/lang/String;

.field public nOi:Ljava/lang/String;

.field public oOi:Ljava/lang/String;

.field public pOi:Ljava/lang/String;

.field public qOi:Ljava/lang/String;

.field public rOi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sOi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public yud:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/16 v0, 0x5b9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LQR;->gOi:Ljava/util/List;

    .line 3
    iput-object v1, p0, LQR;->hOi:Ljava/util/ArrayList;

    .line 4
    iput-object v1, p0, LQR;->gvd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LQR;->Jkb:I

    .line 6
    iput-boolean v1, p0, LQR;->jOi:Z

    .line 7
    iput-boolean v1, p0, LQR;->kOi:Z

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LQR;->gOi:Ljava/util/List;

    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LQR;->hOi:Ljava/util/ArrayList;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LQR;->rOi:Ljava/util/ArrayList;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LQR;->sOi:Ljava/util/ArrayList;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final _F(Ljava/lang/String;)I
    .locals 10

    const/16 v0, 0x5ba4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LQR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2205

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

    :cond_0
    const/16 v1, 0x32

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v2, 0x0

    const-string v3, "px"

    .line 2
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v2, "px"

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_3

    .line 4
    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    float-to-int p1, p1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public characters([CII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const/16 v0, 0x5b9f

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

    sget-object v4, LQR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [C

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2200

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "exp_banner_height"

    .line 1
    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "exp_bg_img_url"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "exp_preview_img_download_url"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "exp_preview_img_keyword"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "exp_description"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "package_id"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "title"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "name"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "size"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "count"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "is_exclusive"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "is_gif"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "type"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "iconurl"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "package_desc"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "downloadurl"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "author"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "author_new"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "author_name"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "author_desc"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "author_pic"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "author_sinaweibo"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "author_qqweibo"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "author_weixin"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "author_weixin_number"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "specialty_bg_img_url"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "clickUrl"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "traceUrl"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "link"

    iget-object v2, p0, LQR;->fOi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    :cond_1
    iget-object v1, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1, p2, p3}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const/16 v0, 0x5ba0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LQR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p3, Ljava/lang/String;

    aput-object p3, v7, v9

    const-class p3, Ljava/lang/String;

    aput-object p3, v7, p1

    const-class p3, Ljava/lang/String;

    aput-object p3, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2201

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p3, "date"

    .line 1
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string p3, "root"

    .line 3
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string p3, "exp_banner_height"

    .line 5
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 6
    iget-object p1, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LQR;->_F(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LQR;->Jkb:I

    goto/16 :goto_2

    :cond_3
    const-string p3, "exp_bg_img_url"

    .line 7
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 8
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->bgImgUrl:Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    const-string p3, "exp_description"

    .line 9
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 10
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->simpleDescription:Ljava/lang/String;

    goto/16 :goto_2

    :cond_5
    const-string p3, "exp_preview_img"

    .line 11
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 12
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->previewImgList:Ljava/util/List;

    iget-object p2, p0, LQR;->dOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    const-string p3, "exp_preview_img_download_url"

    .line 13
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 14
    iget-object p1, p0, LQR;->dOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->imgUrl:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    const-string p3, "exp_preview_img_keyword"

    .line 15
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 16
    iget-object p1, p0, LQR;->dOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->keyword:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    const-string p3, "package_id"

    .line 17
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 18
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageId:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    const-string p3, "title"

    .line 19
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    .line 20
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    const-string p3, "name"

    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    .line 22
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    const-string p3, "size"

    .line 23
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    .line 24
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->size:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    const-string p3, "count"

    .line 25
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    .line 26
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->count:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    const-string p3, "dlcount_andr_format"

    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    .line 28
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->userNum:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    const-string p3, "is_exclusive"

    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    .line 30
    :try_start_0
    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 31
    iget-object p3, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    if-ne p2, p1, :cond_f

    goto :goto_0

    :cond_f
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isExclusive:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    .line 32
    :catch_0
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iput-boolean v9, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isExclusive:Z

    goto/16 :goto_2

    :cond_10
    const-string p3, "is_gif"

    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_12

    .line 34
    :try_start_1
    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 35
    iget-object p3, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    if-ne p2, p1, :cond_11

    goto :goto_1

    :cond_11
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    .line 36
    :catch_1
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iput-boolean v9, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    goto/16 :goto_2

    :cond_12
    const-string p1, "type"

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 38
    :try_start_2
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->type:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_2

    .line 39
    :catch_2
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iput v9, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->type:I

    goto/16 :goto_2

    :cond_13
    const-string p1, "iconurl"

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 41
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->iconurl:Ljava/lang/String;

    goto/16 :goto_2

    :cond_14
    const-string p1, "package_desc"

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 43
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageDesc:Ljava/lang/String;

    goto/16 :goto_2

    :cond_15
    const-string p1, "downloadurl"

    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 45
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    goto/16 :goto_2

    :cond_16
    const-string p1, "author"

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 47
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->author:Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    const-string p1, "author_new"

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 49
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorNew:Ljava/lang/String;

    goto/16 :goto_2

    :cond_18
    const-string p1, "author_name"

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 51
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorTitle:Ljava/lang/String;

    goto/16 :goto_2

    :cond_19
    const-string p1, "author_desc"

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 53
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorDesc:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1a
    const-string p1, "author_pic"

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 55
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorPicUrl:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1b
    const-string p1, "author_sinaweibo"

    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 57
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorSinaWeibo:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1c
    const-string p1, "author_qqweibo"

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 59
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorQQWeibo:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1d
    const-string p1, "author_weixin"

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 61
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorWeixin:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1e
    const-string p1, "author_weixin_number"

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 63
    iget-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorWeixinNumber:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1f
    const-string p1, "exp_item"

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    .line 65
    iget-object p1, p0, LQR;->gOi:Ljava/util/List;

    iget-object p2, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_20
    const-string p1, "specialty_bg_img_url"

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    .line 67
    iget-object p1, p0, LQR;->gvd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget-object p2, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->bgImgUrl:Ljava/lang/String;

    goto/16 :goto_2

    :cond_21
    const-string p1, "businessadvisementlist"

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    .line 69
    iput-boolean v9, p0, LQR;->iOi:Z

    goto/16 :goto_2

    :cond_22
    const-string p1, "businessadvisement"

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    .line 71
    new-instance p1, LHP;

    invoke-direct {p1, p0}, LHP;-><init>(Ljava/lang/Object;)V

    .line 72
    iget-object p2, p0, LQR;->qOi:Ljava/lang/String;

    iput-object p2, p1, LHP;->zud:Ljava/lang/String;

    .line 73
    iget-object p2, p0, LQR;->lOi:Ljava/lang/String;

    iput-object p2, p1, LHP;->picurl:Ljava/lang/String;

    .line 74
    iget-object p2, p0, LQR;->mOi:Ljava/lang/String;

    iput-object p2, p1, LHP;->id:Ljava/lang/String;

    .line 75
    iget-object p2, p0, LQR;->yud:Ljava/lang/String;

    iput-object p2, p1, LHP;->title:Ljava/lang/String;

    .line 76
    iget-object p2, p0, LQR;->oOi:Ljava/lang/String;

    iput-object p2, p1, LHP;->summary:Ljava/lang/String;

    .line 77
    iget-object p2, p0, LQR;->pOi:Ljava/lang/String;

    iput-object p2, p1, LHP;->packageName:Ljava/lang/String;

    .line 78
    iget-object p2, p0, LQR;->apkMd5:Ljava/lang/String;

    iput-object p2, p1, LHP;->apkMd5:Ljava/lang/String;

    .line 79
    iget-object p2, p0, LQR;->apkVersion:Ljava/lang/String;

    iput-object p2, p1, LHP;->version:Ljava/lang/String;

    .line 80
    iget-object p2, p0, LQR;->rOi:Ljava/util/ArrayList;

    if-eqz p2, :cond_23

    .line 81
    invoke-virtual {p2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    iput-object p2, p1, LHP;->mge:Ljava/util/ArrayList;

    .line 82
    :cond_23
    iget-object p2, p0, LQR;->sOi:Ljava/util/ArrayList;

    if-eqz p2, :cond_24

    .line 83
    invoke-virtual {p2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    iput-object p2, p1, LHP;->nge:Ljava/util/ArrayList;

    .line 84
    :cond_24
    :try_start_3
    iget-object p2, p0, LQR;->nOi:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, LHP;->Vce:I

    .line 85
    iget-object p2, p0, LQR;->Azi:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, LHP;->Azi:I

    .line 86
    iget-object p2, p0, LQR;->Bzi:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, LHP;->Bzi:I

    .line 87
    iget-boolean p2, p0, LQR;->iOi:Z

    if-eqz p2, :cond_2a

    .line 88
    iget-object p2, p0, LQR;->hOi:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :cond_25
    const-string p1, "clickUrl"

    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    .line 90
    iget-object p1, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 91
    iget-boolean p2, p0, LQR;->jOi:Z

    if-eqz p2, :cond_2a

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2a

    .line 92
    iget-object p2, p0, LQR;->rOi:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_26
    const-string p1, "traceUrl"

    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    .line 94
    iget-object p1, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 95
    iget-boolean p2, p0, LQR;->kOi:Z

    if-eqz p2, :cond_2a

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2a

    .line 96
    iget-object p2, p0, LQR;->sOi:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_27
    const-string p1, "clickUrls"

    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    .line 98
    iput-boolean v9, p0, LQR;->jOi:Z

    goto :goto_2

    :cond_28
    const-string p1, "traceUrls"

    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    .line 100
    iput-boolean v9, p0, LQR;->kOi:Z

    goto :goto_2

    :cond_29
    const-string p1, "link"

    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 102
    iget-object p1, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQR;->qOi:Ljava/lang/String;

    .line 103
    :catch_3
    :cond_2a
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x5ba3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2204

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LQR;->gOi:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LQR;->gOi:Ljava/util/List;

    .line 4
    iput-object v1, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const/16 v0, 0x5ba2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2203

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LQR;->gOi:Ljava/util/List;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sAc()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LHP;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQR;->hOi:Ljava/util/ArrayList;

    return-object v0
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const/16 v0, 0x5b9e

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

    sget-object v4, LQR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, p1

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lorg/xml/sax/Attributes;

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x21ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, LQR;->eOi:Ljava/lang/StringBuffer;

    invoke-virtual {p3, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 2
    iput-object p2, p0, LQR;->fOi:Ljava/lang/String;

    const-string p3, "date"

    .line 3
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p3, "exp_item"

    .line 4
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 5
    new-instance p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    invoke-direct {p1}, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;-><init>()V

    iput-object p1, p0, LQR;->cOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    goto/16 :goto_0

    :cond_2
    const-string p3, "exp_preview_img"

    .line 6
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 7
    new-instance p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    invoke-direct {p1}, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;-><init>()V

    iput-object p1, p0, LQR;->dOi:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    goto/16 :goto_0

    :cond_3
    const-string p3, "exp_specialty"

    .line 8
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 9
    new-instance p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    invoke-direct {p1}, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;-><init>()V

    iput-object p1, p0, LQR;->gvd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    goto/16 :goto_0

    :cond_4
    const-string p3, "businessadvisement"

    .line 10
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p1, "adtype"

    .line 11
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQR;->nOi:Ljava/lang/String;

    const-string p1, "adsection"

    .line 12
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQR;->Azi:Ljava/lang/String;

    const-string p1, "adposition"

    .line 13
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQR;->Bzi:Ljava/lang/String;

    const-string p1, "picurl"

    .line 14
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQR;->lOi:Ljava/lang/String;

    const-string p1, "id"

    .line 15
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQR;->mOi:Ljava/lang/String;

    const-string p1, "title"

    .line 16
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQR;->yud:Ljava/lang/String;

    const-string p1, "summary"

    .line 17
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQR;->oOi:Ljava/lang/String;

    const-string p1, "packageName"

    .line 18
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQR;->pOi:Ljava/lang/String;

    const-string p1, "apkMd5"

    .line 19
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQR;->apkMd5:Ljava/lang/String;

    const-string p1, "version"

    .line 20
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQR;->apkVersion:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string p3, "businessadvisementlist"

    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 22
    iput-boolean p1, p0, LQR;->iOi:Z

    goto :goto_0

    :cond_6
    const-string p3, "clickUrls"

    .line 23
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 24
    iget-object p2, p0, LQR;->rOi:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 25
    iput-boolean p1, p0, LQR;->jOi:Z

    goto :goto_0

    :cond_7
    const-string p3, "traceUrls"

    .line 26
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 27
    iget-object p2, p0, LQR;->sOi:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 28
    iput-boolean p1, p0, LQR;->kOi:Z

    .line 29
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tAc()I
    .locals 1

    .line 1
    iget v0, p0, LQR;->Jkb:I

    return v0
.end method

.method public uAc()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x5ba1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x2202

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LQR;->gOi:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, LQR;->gOi:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public vAc()Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;
    .locals 1

    .line 1
    iget-object v0, p0, LQR;->gvd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    return-object v0
.end method
