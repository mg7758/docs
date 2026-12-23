.class public LNY;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNY$b;,
        LNY$a;,
        LNY$c;
    }
.end annotation


# static fields
.field public static final FOi:Ljava/lang/String; = "celldictURL"

.field public static final GOi:Ljava/lang/String; = "celldictmd5"

.field public static final HOi:Ljava/lang/String; = "celldictname"

.field public static final IOi:Ljava/lang/String; = "celldicttype"

.field public static final JOi:Ljava/lang/String; = "flxwidewhiteURL"

.field public static final KOi:Ljava/lang/String; = "flxwidewhitemd5"

.field public static final LOi:Ljava/lang/String; = "flxwidewhiteversion"

.field public static final MOi:Ljava/lang/String; = "flxwidewhitetype"

.field public static final NOi:Ljava/lang/String; = "addword"

.field public static final OOi:Ljava/lang/String; = "delword"

.field public static final POi:Ljava/lang/String; = "themerecom_date"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Czi:Ljava/lang/String;

.field public Ezi:Ljava/lang/String;

.field public QOi:Ljava/lang/StringBuffer;

.field public ROi:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public SOi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public TOi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public UOi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public VOi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNY$a;",
            ">;"
        }
    .end annotation
.end field

.field public Vve:Ljava/lang/String;

.field public WOi:F

.field public XOi:Ljava/lang/String;

.field public Xta:Ljava/lang/String;

.field public YOi:Ljava/lang/String;

.field public Yng:I

.field public Ywe:Ljava/lang/String;

.field public ZOi:Ljava/lang/String;

.field public Zwe:Ljava/lang/String;

.field public _Oi:Ljava/lang/String;

.field public _ve:Ljava/lang/String;

.field public aPi:Ljava/lang/String;

.field public aog:Ljava/lang/String;

.field public appName:Ljava/lang/String;

.field public appSize:Ljava/lang/String;

.field public appType:Ljava/lang/String;

.field public bJc:Ljava/lang/String;

.field public bPi:Ljava/lang/String;

.field public bog:Ljava/lang/String;

.field public cPi:Ljava/lang/String;

.field public cog:Ljava/lang/String;

.field public currentIndex:Ljava/lang/String;

.field public dPi:Ljava/lang/String;

.field public dialogTitle:Ljava/lang/String;

.field public dog:Ljava/lang/String;

.field public eBd:Ljava/lang/String;

.field public ePi:Ljava/lang/String;

.field public eog:Ljava/lang/String;

.field public fBd:Ljava/lang/String;

.field public fPi:Ljava/lang/StringBuilder;

.field public gBd:Ljava/lang/String;

.field public gPi:Ljava/lang/StringBuilder;

.field public hBd:Ljava/lang/String;

.field public hPi:LNY$b;

.field public iPi:Ljava/lang/String;

.field public jPi:Ljava/lang/String;

.field public kPi:Ljava/lang/String;

.field public lPi:Ljava/lang/String;

.field public mMessages:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPi:Ljava/lang/String;

.field public nPi:Ljava/lang/String;

.field public oPi:Ljava/lang/String;

.field public pPi:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public qPi:Ljava/lang/String;

.field public rPi:Z

.field public sPi:LUY;

.field public shareText:Ljava/lang/String;

.field public shareTitle:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public versionCode:I

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/16 p1, 0x6368

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LNY;->rPi:Z

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LNY;->SOi:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LNY;->ROi:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LNY;->TOi:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LNY;->UOi:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LNY;->mMessages:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, LNY;->QOi:Ljava/lang/StringBuffer;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LNY;->VOi:Ljava/util/ArrayList;

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public GAc()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LNY$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LNY;->VOi:Ljava/util/ArrayList;

    return-object v0
.end method

.method public HAc()LNY$b;
    .locals 1

    .line 1
    iget-object v0, p0, LNY;->hPi:LNY$b;

    return-object v0
.end method

.method public IAc()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LNY;->ROi:Ljava/util/HashMap;

    return-object v0
.end method

.method public b(LUY;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNY;->sPi:LUY;

    return-void
.end method

.method public characters([CII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const/16 v0, 0x6369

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

    sget-object v4, LNY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [C

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2871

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

    :goto_0
    if-ge p2, p3, :cond_1

    .line 2
    iget-object v1, p0, LNY;->QOi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 3
    :cond_1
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

    const/16 v0, 0x636a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LNY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2872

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

    const-string p1, "word"

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    .line 3
    iget-boolean p1, p0, LNY;->rPi:Z

    if-nez p1, :cond_1

    .line 4
    iput-boolean v10, p0, LNY;->rPi:Z

    .line 5
    iget-object p1, p0, LNY;->sPi:LUY;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, LUY;->xb()V

    .line 7
    :cond_1
    new-instance p1, LNY$c;

    invoke-direct {p1, p0, p0, p3}, LNY$c;-><init>(LNY;Ljava/lang/Object;LMY;)V

    .line 8
    iget-object p2, p0, LNY;->bJc:Ljava/lang/String;

    iput-object p2, p1, LNY$c;->pinyin:Ljava/lang/String;

    .line 9
    iget-object p2, p0, LNY;->currentIndex:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, LNY$c;->index:I

    .line 10
    iget-object p2, p0, LNY;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LNY$c;->word:Ljava/lang/String;

    .line 11
    iget-object p2, p0, LNY;->SOi:Ljava/util/ArrayList;

    iget-object p3, p1, LNY$c;->word:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p2, p0, LNY;->sPi:LUY;

    if-eqz p2, :cond_1e

    .line 13
    invoke-interface {p2, p1}, LUY;->a(LNY$c;)V

    goto/16 :goto_0

    :cond_2
    const-string p1, "celldict"

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "celldictURL"

    iget-object p3, p0, LNY;->YOi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "celldictmd5"

    iget-object p3, p0, LNY;->ZOi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "celldictname"

    iget-object p3, p0, LNY;->_Oi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "celldicttype"

    iget-object p3, p0, LNY;->aPi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    const-string p1, "flxwhitelist"

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 20
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "flxwidewhiteURL"

    iget-object p3, p0, LNY;->bPi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "flxwidewhitemd5"

    iget-object p3, p0, LNY;->cPi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "flxwidewhiteversion"

    iget-object p3, p0, LNY;->dPi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "flxwidewhitetype"

    iget-object p3, p0, LNY;->ePi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const-string p1, "addword"

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 25
    iget-object p1, p0, LNY;->TOi:Ljava/util/ArrayList;

    iget-object p2, p0, LNY;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const-string p1, "delword"

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 27
    iget-object p1, p0, LNY;->UOi:Ljava/util/ArrayList;

    iget-object p2, p0, LNY;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const-string p1, "blacklist"

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 29
    iget-object p1, p0, LNY;->TOi:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 30
    iget-object p1, p0, LNY;->ROi:Ljava/util/HashMap;

    const-string p2, "addword"

    iget-object p3, p0, LNY;->TOi:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_7
    iget-object p1, p0, LNY;->UOi:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1e

    .line 32
    iget-object p1, p0, LNY;->ROi:Ljava/util/HashMap;

    const-string p2, "delword"

    iget-object p3, p0, LNY;->UOi:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const-string p1, "themewidget"

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 34
    new-instance p1, LNY$a;

    invoke-direct {p1, p0}, LNY$a;-><init>(LNY;)V

    .line 35
    iget-object p2, p0, LNY;->Xta:Ljava/lang/String;

    iput-object p2, p1, LNY$a;->bBd:Ljava/lang/String;

    .line 36
    iget-object p2, p0, LNY;->Czi:Ljava/lang/String;

    iput-object p2, p1, LNY$a;->picurl:Ljava/lang/String;

    .line 37
    iget-object p2, p0, LNY;->Ezi:Ljava/lang/String;

    iput-object p2, p1, LNY$a;->cBd:Ljava/lang/String;

    .line 38
    iget-object p2, p0, LNY;->VOi:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const-string p1, "qrurl"

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 40
    new-instance p1, LNY$b;

    invoke-direct {p1, p0}, LNY$b;-><init>(LNY;)V

    iput-object p1, p0, LNY;->hPi:LNY$b;

    .line 41
    iget-object p1, p0, LNY;->hPi:LNY$b;

    iget-object p2, p0, LNY;->eBd:Ljava/lang/String;

    iput-object p2, p1, LNY$b;->eBd:Ljava/lang/String;

    .line 42
    iget-object p2, p0, LNY;->fBd:Ljava/lang/String;

    iput-object p2, p1, LNY$b;->fBd:Ljava/lang/String;

    .line 43
    iget-object p2, p0, LNY;->gBd:Ljava/lang/String;

    iput-object p2, p1, LNY$b;->gBd:Ljava/lang/String;

    .line 44
    iget-object p2, p0, LNY;->hBd:Ljava/lang/String;

    iput-object p2, p1, LNY$b;->hBd:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    const-string p1, "text"

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 46
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    iget-object p3, p0, LNY;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object p1, p0, LNY;->ROi:Ljava/util/HashMap;

    iget-object p3, p0, LNY;->SOi:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    const-string p1, "platformnewapp"

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 49
    iget-object p1, p0, LNY;->fPi:Ljava/lang/StringBuilder;

    if-nez p1, :cond_c

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, LNY;->fPi:Ljava/lang/StringBuilder;

    .line 51
    iget-object p1, p0, LNY;->fPi:Ljava/lang/StringBuilder;

    iget-object p2, p0, LNY;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_c
    const-string/jumbo p2, "|"

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LNY;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_d
    const-string p1, "platformnewapps"

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 54
    iget-object p1, p0, LNY;->fPi:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1e

    .line 55
    iget-object v1, p0, LNY;->mMessages:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iput-object p3, p0, LNY;->fPi:Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_e
    const-string p1, "newexpression"

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 58
    iget-object p1, p0, LNY;->gPi:Ljava/lang/StringBuilder;

    if-nez p1, :cond_f

    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, LNY;->gPi:Ljava/lang/StringBuilder;

    .line 60
    iget-object p1, p0, LNY;->gPi:Ljava/lang/StringBuilder;

    iget-object p2, p0, LNY;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_f
    const-string/jumbo p2, "|"

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LNY;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_10
    const-string p1, "newexpressions"

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 63
    iget-object p1, p0, LNY;->gPi:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1e

    .line 64
    iget-object v1, p0, LNY;->mMessages:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iput-object p3, p0, LNY;->gPi:Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_11
    const-string p1, "themerecommend"

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 67
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "themerecom_date"

    iget-object p3, p0, LNY;->pPi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "show_recommend"

    iget-object p3, p0, LNY;->qPi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    const-string p1, "newsdetails"

    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 70
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "urlinfo"

    iget-object p3, p0, LNY;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object p1, p0, LNY;->iPi:Ljava/lang/String;

    if-eqz p1, :cond_13

    .line 72
    iget-object p2, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p3, "isouturl"

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :cond_13
    iget-object p1, p0, LNY;->source:Ljava/lang/String;

    if-eqz p1, :cond_14

    .line 74
    iget-object p2, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p3, "source"

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_14
    iget-object p1, p0, LNY;->Vve:Ljava/lang/String;

    if-eqz p1, :cond_15

    .line 76
    iget-object p2, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p3, "sourceid"

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_15
    iget-object p1, p0, LNY;->shareText:Ljava/lang/String;

    if-eqz p1, :cond_16

    .line 78
    iget-object p2, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p3, "sharetext"

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_16
    iget-object p1, p0, LNY;->shareTitle:Ljava/lang/String;

    if-eqz p1, :cond_17

    .line 80
    iget-object p2, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p3, "sharetitle"

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_17
    iget-object p1, p0, LNY;->_ve:Ljava/lang/String;

    if-eqz p1, :cond_18

    .line 82
    iget-object p2, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p3, "sharetargeturl"

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    :cond_18
    iget-object p1, p0, LNY;->Ywe:Ljava/lang/String;

    if-eqz p1, :cond_19

    .line 84
    iget-object p2, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p3, "publishtime"

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_19
    iget-object p1, p0, LNY;->Zwe:Ljava/lang/String;

    if-eqz p1, :cond_1a

    .line 86
    iget-object p2, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p3, "timestamp"

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_1a
    iget-object p1, p0, LNY;->jPi:Ljava/lang/String;

    if-eqz p1, :cond_1e

    .line 88
    iget-object p2, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p3, "titleinfo"

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1b
    const-string p1, "attachenotification"

    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 90
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "attache_url"

    iget-object p3, p0, LNY;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "attache_type"

    iget-object p3, p0, LNY;->kPi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "attache_title"

    iget-object p3, p0, LNY;->lPi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "attache_text"

    iget-object p3, p0, LNY;->mPi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "attache_picurl"

    iget-object p3, p0, LNY;->nPi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    const-string p2, "attache_id"

    iget-object p3, p0, LNY;->oPi:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1c
    const-string p1, "root"

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    .line 97
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    iget-object p3, p0, LNY;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 98
    :cond_1d
    iget-boolean p1, p0, LNY;->rPi:Z

    if-eqz p1, :cond_1e

    .line 99
    iget-object p1, p0, LNY;->sPi:LUY;

    if-eqz p1, :cond_1e

    .line 100
    invoke-interface {p1}, LUY;->ln()V

    .line 101
    :cond_1e
    :goto_0
    iget-object p1, p0, LNY;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    invoke-virtual {p1, v9, p2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 102
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getMessage()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LNY;->mMessages:Ljava/util/HashMap;

    return-object v0
.end method

.method public reset()V
    .locals 9

    const/16 v0, 0x636c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2874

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

    iput-object v1, p0, LNY;->SOi:Ljava/util/ArrayList;

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LNY;->ROi:Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LNY;->TOi:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LNY;->UOi:Ljava/util/ArrayList;

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LNY;->mMessages:Ljava/util/HashMap;

    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LNY;->QOi:Ljava/lang/StringBuffer;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LNY;->VOi:Ljava/util/ArrayList;

    .line 8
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

    const/16 v0, 0x636b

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

    sget-object v6, LNY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const/16 v1, 0x2873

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

    const-string p1, "word"

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "pinyin"

    .line 3
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->bJc:Ljava/lang/String;

    const-string p1, "index"

    .line 4
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->currentIndex:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    const-string p1, "celldict"

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "cell_url"

    .line 6
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->YOi:Ljava/lang/String;

    const-string p1, "cell_md5"

    .line 7
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->ZOi:Ljava/lang/String;

    const-string p1, "cell_name"

    .line 8
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->_Oi:Ljava/lang/String;

    const-string p1, "cell_type"

    .line 9
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->aPi:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    const-string p1, "themewidget"

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "showname"

    .line 11
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->Xta:Ljava/lang/String;

    const-string p1, "ssfdownloadurl"

    .line 12
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->Ezi:Ljava/lang/String;

    const-string p1, "picdownloadurl"

    .line 13
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->Czi:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    const-string p1, "qrurl"

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "show_name"

    .line 15
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->eBd:Ljava/lang/String;

    const-string p1, "safty"

    .line 16
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->fBd:Ljava/lang/String;

    const-string p1, "URL_logo_url"

    .line 17
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->gBd:Ljava/lang/String;

    const-string p1, "URL_detail_message"

    .line 18
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->hBd:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    const-string p1, "qrapk"

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "apk_name"

    .line 20
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->appName:Ljava/lang/String;

    const-string p1, "apk_logo_url"

    .line 21
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->aog:Ljava/lang/String;

    const-string p1, "apk_detail_message"

    .line 22
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->dog:Ljava/lang/String;

    const-string p1, "apk_type"

    .line 23
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->appType:Ljava/lang/String;

    :try_start_0
    const-string p1, "apk_level"

    .line 24
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, LNY;->WOi:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 25
    iput p1, p0, LNY;->WOi:F

    :goto_0
    const-string p1, "apk_packagename"

    .line 26
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->packageName:Ljava/lang/String;

    :try_start_1
    const-string p1, "apk_versioncode"

    .line 27
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LNY;->versionCode:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    :catch_1
    const/4 p1, -0x1

    .line 28
    iput p1, p0, LNY;->versionCode:I

    goto/16 :goto_1

    :cond_5
    const-string p1, "platformnewapp"

    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "package_name"

    .line 30
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->packageName:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    const-string p1, "newexpression"

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "name"

    .line 32
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->packageName:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    const-string p1, "themerecommend"

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "themerecom_date"

    .line 34
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->pPi:Ljava/lang/String;

    const-string p1, "show_recommend"

    .line 35
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->qPi:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    const-string p1, "newsdetails"

    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "isouturl"

    .line 37
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->iPi:Ljava/lang/String;

    const-string p1, "source"

    .line 38
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->source:Ljava/lang/String;

    const-string p1, "sourceid"

    .line 39
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->Vve:Ljava/lang/String;

    const-string p1, "sharetext"

    .line 40
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->shareText:Ljava/lang/String;

    const-string p1, "sharetitle"

    .line 41
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->shareTitle:Ljava/lang/String;

    const-string p1, "sharetargeturl"

    .line 42
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->_ve:Ljava/lang/String;

    const-string p1, "publishtime"

    .line 43
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->Ywe:Ljava/lang/String;

    const-string p1, "timestamp"

    .line 44
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->Zwe:Ljava/lang/String;

    const-string p1, "titleinfo"

    .line 45
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->jPi:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const-string p1, "attachenotification"

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "text"

    .line 47
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->mPi:Ljava/lang/String;

    const-string p1, "title"

    .line 48
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->lPi:Ljava/lang/String;

    const-string p1, "type"

    .line 49
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->kPi:Ljava/lang/String;

    const-string p1, "picurl"

    .line 50
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->nPi:Ljava/lang/String;

    const-string p1, "id"

    .line 51
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->oPi:Ljava/lang/String;

    goto :goto_1

    :cond_a
    const-string p1, "root"

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 53
    iput-boolean v9, p0, LNY;->rPi:Z

    .line 54
    iget-object p1, p0, LNY;->mMessages:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    goto :goto_1

    :cond_b
    const-string p1, "flxwhitelist"

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "flxwhite_url"

    .line 56
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->bPi:Ljava/lang/String;

    const-string p1, "flxwhite_md5"

    .line 57
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->cPi:Ljava/lang/String;

    const-string p1, "flxwhite_version"

    .line 58
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->dPi:Ljava/lang/String;

    const-string p1, "flxwhite_type"

    .line 59
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNY;->ePi:Ljava/lang/String;

    .line 60
    :cond_c
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
