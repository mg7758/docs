.class public LQsb;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public UPi:Ljava/lang/String;

.field public VPi:Ljava/lang/String;

.field public WPi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/platform/PlatformAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final XPi:Ljava/lang/String;

.field public Zng:I

.field public _ng:Ljava/lang/String;

.field public aog:Ljava/lang/String;

.field public appName:Ljava/lang/String;

.field public appSize:Ljava/lang/String;

.field public bog:Ljava/lang/String;

.field public cog:Ljava/lang/String;

.field public dog:Ljava/lang/String;

.field public eog:Ljava/lang/String;

.field public fog:I

.field public gog:I

.field public packageName:Ljava/lang/String;

.field public type:I

.field public versionCode:I

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const v0, 0xca1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "appInfo"

    .line 2
    iput-object v1, p0, LQsb;->XPi:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LQsb;->WPi:Ljava/util/ArrayList;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public TAc()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/platform/PlatformAppInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQsb;->WPi:Ljava/util/ArrayList;

    return-object v0
.end method

.method public characters([CII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const v0, 0xca1b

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

    sget-object v4, LQsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [C

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8382

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/xml/sax/helpers/DefaultHandler;->characters([CII)V

    .line 2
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

    const v0, 0xca1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, LQsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8383

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/xml/sax/helpers/DefaultHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "appInfo"

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 3
    new-instance p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    invoke-direct {p1}, Lcom/sohu/inputmethod/platform/PlatformAppInfo;-><init>()V

    .line 4
    iget p2, p0, LQsb;->type:I

    iput p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->type:I

    .line 5
    iget-object p3, p0, LQsb;->appName:Ljava/lang/String;

    iput-object p3, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->appName:Ljava/lang/String;

    if-ne p2, v9, :cond_1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "com.sogou.ime.purl."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, LQsb;->packageName:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, LQsb;->packageName:Ljava/lang/String;

    iput-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    .line 8
    :goto_0
    iget-object p2, p0, LQsb;->versionName:Ljava/lang/String;

    iput-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->versionName:Ljava/lang/String;

    .line 9
    iget p2, p0, LQsb;->versionCode:I

    iput p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->versionCode:I

    .line 10
    iget-object p2, p0, LQsb;->appSize:Ljava/lang/String;

    iput-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->appSize:Ljava/lang/String;

    .line 11
    iget p2, p0, LQsb;->Zng:I

    iput p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Zng:I

    .line 12
    iget-object p2, p0, LQsb;->_ng:Ljava/lang/String;

    iput-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->_ng:Ljava/lang/String;

    .line 13
    iget-object p2, p0, LQsb;->aog:Ljava/lang/String;

    iput-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->aog:Ljava/lang/String;

    .line 14
    iget-object p2, p0, LQsb;->bog:Ljava/lang/String;

    iput-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    .line 15
    iget-object p2, p0, LQsb;->cog:Ljava/lang/String;

    iput-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->cog:Ljava/lang/String;

    .line 16
    iget-object p2, p0, LQsb;->dog:Ljava/lang/String;

    iput-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->dog:Ljava/lang/String;

    .line 17
    iget-object p2, p0, LQsb;->eog:Ljava/lang/String;

    iput-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->eog:Ljava/lang/String;

    .line 18
    iget p2, p0, LQsb;->fog:I

    iput p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->fog:I

    .line 19
    iget p2, p0, LQsb;->gog:I

    if-ltz p2, :cond_3

    .line 20
    iput p2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->gog:I

    .line 21
    iget-object p3, p0, LQsb;->WPi:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lt p2, p3, :cond_2

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object p1, p0, LQsb;->WPi:Ljava/util/ArrayList;

    iget p3, p0, LQsb;->gog:I

    invoke-virtual {p1, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 25
    :cond_2
    iget-object p2, p0, LQsb;->WPi:Ljava/util/ArrayList;

    iget p3, p0, LQsb;->gog:I

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 26
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object p1, p0, LQsb;->WPi:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_4
    :goto_1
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

    const v0, 0xca1d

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

    sget-object v6, LQsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Lorg/xml/sax/Attributes;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x8384

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/xml/sax/helpers/DefaultHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    const-string p1, "appInfo"

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_0
    const-string p1, "type"

    .line 3
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LQsb;->type:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    iput v9, p0, LQsb;->type:I

    :goto_0
    const-string p1, "app_name"

    .line 5
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQsb;->appName:Ljava/lang/String;

    const-string p1, "package_name"

    .line 6
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQsb;->packageName:Ljava/lang/String;

    const-string p1, "version_name"

    .line 7
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQsb;->versionName:Ljava/lang/String;

    const-string p1, "version_code"

    .line 8
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LQsb;->versionCode:I

    const-string p1, "size"

    .line 9
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQsb;->appSize:Ljava/lang/String;

    .line 10
    iput v9, p0, LQsb;->Zng:I

    const-string p1, "need_root"

    .line 11
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "need_root"

    .line 12
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "need_root"

    .line 13
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LQsb;->Zng:I

    :cond_1
    const-string p1, "pre_icon_url"

    .line 14
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQsb;->_ng:Ljava/lang/String;

    const-string p1, "icon_url"

    .line 15
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQsb;->aog:Ljava/lang/String;

    const-string p1, "download_url"

    .line 16
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQsb;->bog:Ljava/lang/String;

    const-string p1, "brief_desc"

    .line 17
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQsb;->cog:Ljava/lang/String;

    const-string p1, "detail_desc"

    .line 18
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQsb;->dog:Ljava/lang/String;

    const-string p1, "detail_imgs"

    .line 19
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQsb;->eog:Ljava/lang/String;

    const-string p1, "dialog_title"

    .line 20
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQsb;->UPi:Ljava/lang/String;

    const-string p1, "dialog_content"

    .line 21
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQsb;->VPi:Ljava/lang/String;

    const-string p1, "is_new"

    .line 22
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LQsb;->fog:I

    const-string p1, "vshow_pos"

    .line 23
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "vshow_pos"

    .line 24
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LQsb;->gog:I

    .line 25
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
