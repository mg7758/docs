.class public LGD;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SogouSource"


# instance fields
.field public XNi:LHD;

.field public YNi:Landroid/content/IntentFilter;

.field public ZNi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation
.end field

.field public _Ni:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public aOi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public activities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LHD;",
            ">;"
        }
    .end annotation
.end field

.field public bOi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LID;",
            ">;"
        }
    .end annotation
.end field

.field public pkg:Ljava/lang/String;

.field public receivers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LHD;",
            ">;"
        }
    .end annotation
.end field

.field public services:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LHD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final ZF(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1e44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "."

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LGD;->pkg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const/16 v0, 0x1e43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/xml/sax/helpers/DefaultHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const p2, -0x62b40cf1

    if-eq p1, p2, :cond_3

    const p2, -0x3d616837

    if-eq p1, p2, :cond_2

    const p2, -0x30341611

    if-eq p1, p2, :cond_1

    const p2, 0x7643c6b5

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "service"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    const-string p1, "receiver"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x3

    goto :goto_1

    :cond_2
    const-string p1, "intent-filter"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const-string p1, "activity"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_5

    .line 3
    :pswitch_0
    iget-object p1, p0, LGD;->receivers:Ljava/util/ArrayList;

    iget-object p2, p0, LGD;->XNi:LHD;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 4
    :pswitch_1
    iget-object p1, p0, LGD;->services:Ljava/util/ArrayList;

    iget-object p2, p0, LGD;->XNi:LHD;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 5
    :pswitch_2
    iget-object p1, p0, LGD;->activities:Ljava/util/ArrayList;

    iget-object p2, p0, LGD;->XNi:LHD;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 6
    :pswitch_3
    iget-object p1, p0, LGD;->_Ni:Ljava/util/List;

    if-eqz p1, :cond_5

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 8
    iget-object p3, p0, LGD;->YNi:Landroid/content/IntentFilter;

    invoke-virtual {p3, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_5
    iget-object p1, p0, LGD;->aOi:Ljava/util/List;

    if-eqz p1, :cond_6

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 11
    iget-object p3, p0, LGD;->YNi:Landroid/content/IntentFilter;

    invoke-virtual {p3, p2}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    goto :goto_3

    .line 12
    :cond_6
    iget-object p1, p0, LGD;->bOi:Ljava/util/List;

    if-eqz p1, :cond_b

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LID;

    .line 14
    iget-object p3, p2, LID;->scheme:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_8

    .line 15
    iget-object p3, p0, LGD;->YNi:Landroid/content/IntentFilter;

    iget-object v1, p2, LID;->scheme:Ljava/lang/String;

    invoke-virtual {p3, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 16
    :cond_8
    iget-object p3, p2, LID;->host:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_9

    iget-object p3, p2, LID;->port:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_9

    .line 17
    iget-object p3, p0, LGD;->YNi:Landroid/content/IntentFilter;

    iget-object v1, p2, LID;->host:Ljava/lang/String;

    iget-object v2, p2, LID;->port:Ljava/lang/String;

    invoke-virtual {p3, v1, v2}, Landroid/content/IntentFilter;->addDataAuthority(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_9
    iget-object p3, p2, LID;->path:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_a

    .line 19
    iget-object p3, p0, LGD;->YNi:Landroid/content/IntentFilter;

    iget-object v1, p2, LID;->path:Ljava/lang/String;

    invoke-virtual {p2}, LID;->mva()I

    move-result v2

    invoke-virtual {p3, v1, v2}, Landroid/content/IntentFilter;->addDataPath(Ljava/lang/String;I)V

    .line 20
    :cond_a
    :try_start_0
    iget-object p3, p2, LID;->mimeType:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    .line 21
    iget-object p3, p0, LGD;->YNi:Landroid/content/IntentFilter;

    iget-object p2, p2, LID;->mimeType:Ljava/lang/String;

    invoke-virtual {p3, p2}, Landroid/content/IntentFilter;->addDataType(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/IntentFilter$MalformedMimeTypeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p2

    .line 22
    invoke-virtual {p2}, Landroid/content/IntentFilter$MalformedMimeTypeException;->printStackTrace()V

    goto :goto_4

    :cond_b
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, LGD;->_Ni:Ljava/util/List;

    .line 24
    iput-object p1, p0, LGD;->aOi:Ljava/util/List;

    .line 25
    iput-object p1, p0, LGD;->bOi:Ljava/util/List;

    .line 26
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getActivities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LHD;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LGD;->activities:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getReceivers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LHD;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LGD;->receivers:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getServices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LHD;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LGD;->services:Ljava/util/ArrayList;

    return-object v0
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const/16 v0, 0x1e42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/xml/sax/helpers/DefaultHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 2
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "service"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_1

    :sswitch_1
    const-string p1, "manifest"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_2
    const-string p1, "category"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    goto :goto_1

    :sswitch_3
    const-string p1, "data"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    goto :goto_1

    :sswitch_4
    const-string p1, "receiver"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_5
    const-string p1, "intent-filter"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_1

    :sswitch_6
    const-string p1, "action"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto :goto_1

    :sswitch_7
    const-string p1, "activity"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 3
    :pswitch_0
    iget-object p1, p0, LGD;->bOi:Ljava/util/List;

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LGD;->bOi:Ljava/util/List;

    .line 5
    :cond_1
    new-instance p1, LID;

    invoke-direct {p1}, LID;-><init>()V

    const-string p2, "android:scheme"

    .line 6
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LID;->scheme:Ljava/lang/String;

    const-string p2, "android:mimeType"

    .line 7
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LID;->mimeType:Ljava/lang/String;

    const-string p2, "android:host"

    .line 8
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LID;->host:Ljava/lang/String;

    const-string p2, "android:port"

    .line 9
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LID;->port:Ljava/lang/String;

    const-string p2, "android:path"

    .line 10
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LID;->path:Ljava/lang/String;

    const-string p2, "android:pathPattern"

    .line 11
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LID;->pathPattern:Ljava/lang/String;

    const-string p2, "android:pathPrefix"

    .line 12
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LID;->pathPrefix:Ljava/lang/String;

    .line 13
    iget-object p2, p0, LGD;->bOi:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 14
    :pswitch_1
    iget-object p1, p0, LGD;->aOi:Ljava/util/List;

    if-nez p1, :cond_2

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LGD;->aOi:Ljava/util/List;

    .line 16
    :cond_2
    iget-object p1, p0, LGD;->aOi:Ljava/util/List;

    const-string p2, "android:name"

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 17
    :pswitch_2
    iget-object p1, p0, LGD;->_Ni:Ljava/util/List;

    if-nez p1, :cond_3

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LGD;->_Ni:Ljava/util/List;

    .line 19
    :cond_3
    iget-object p1, p0, LGD;->_Ni:Ljava/util/List;

    const-string p2, "android:name"

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 20
    :pswitch_3
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    iput-object p1, p0, LGD;->YNi:Landroid/content/IntentFilter;

    .line 21
    iget-object p1, p0, LGD;->ZNi:Ljava/util/List;

    iget-object p2, p0, LGD;->YNi:Landroid/content/IntentFilter;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 22
    :pswitch_4
    iget-object p1, p0, LGD;->receivers:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LGD;->receivers:Ljava/util/ArrayList;

    .line 24
    :cond_4
    new-instance p1, LHD;

    invoke-direct {p1}, LHD;-><init>()V

    iput-object p1, p0, LGD;->XNi:LHD;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LGD;->ZNi:Ljava/util/List;

    .line 26
    iget-object p1, p0, LGD;->XNi:LHD;

    iget-object p2, p0, LGD;->ZNi:Ljava/util/List;

    iput-object p2, p1, LHD;->PWc:Ljava/util/List;

    const-string p2, "android:name"

    .line 27
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, LGD;->ZF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LHD;->name:Ljava/lang/String;

    goto :goto_2

    .line 28
    :pswitch_5
    iget-object p1, p0, LGD;->services:Ljava/util/ArrayList;

    if-nez p1, :cond_5

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LGD;->services:Ljava/util/ArrayList;

    .line 30
    :cond_5
    new-instance p1, LHD;

    invoke-direct {p1}, LHD;-><init>()V

    iput-object p1, p0, LGD;->XNi:LHD;

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LGD;->ZNi:Ljava/util/List;

    .line 32
    iget-object p1, p0, LGD;->XNi:LHD;

    iget-object p2, p0, LGD;->ZNi:Ljava/util/List;

    iput-object p2, p1, LHD;->PWc:Ljava/util/List;

    const-string p2, "android:name"

    .line 33
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, LGD;->ZF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LHD;->name:Ljava/lang/String;

    goto :goto_2

    .line 34
    :pswitch_6
    iget-object p1, p0, LGD;->activities:Ljava/util/ArrayList;

    if-nez p1, :cond_6

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LGD;->activities:Ljava/util/ArrayList;

    .line 36
    :cond_6
    new-instance p1, LHD;

    invoke-direct {p1}, LHD;-><init>()V

    iput-object p1, p0, LGD;->XNi:LHD;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LGD;->ZNi:Ljava/util/List;

    .line 38
    iget-object p1, p0, LGD;->XNi:LHD;

    iget-object p2, p0, LGD;->ZNi:Ljava/util/List;

    iput-object p2, p1, LHD;->PWc:Ljava/util/List;

    const-string p2, "android:name"

    .line 39
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, LGD;->ZF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LHD;->name:Ljava/lang/String;

    goto :goto_2

    :pswitch_7
    const-string p1, "package"

    .line 40
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGD;->pkg:Ljava/lang/String;

    .line 41
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62b40cf1 -> :sswitch_7
        -0x54d081ca -> :sswitch_6
        -0x3d616837 -> :sswitch_5
        -0x30341611 -> :sswitch_4
        0x2eefaa -> :sswitch_3
        0x302bcfe -> :sswitch_2
        0x7c92e2f -> :sswitch_1
        0x7643c6b5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
