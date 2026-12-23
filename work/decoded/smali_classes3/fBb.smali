.class public LfBb;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SogouSource"


# static fields
.field public static final APP_NAME:Ljava/lang/String; = "app_name"

.field public static final CATEGORY:Ljava/lang/String; = "category"

.field public static final CLASS_NAME:Ljava/lang/String; = "class_name"

.field public static final DATE:Ljava/lang/String; = "date"

.field public static final DOWNLOAD_URL:Ljava/lang/String; = "download_url"

.field public static final EXTRA:Ljava/lang/String; = "extra"

.field public static final EXTRA_KEY:Ljava/lang/String; = "key"

.field public static final EXTRA_VALUE:Ljava/lang/String; = "value"

.field public static final GZc:Ljava/lang/String; = "app"

.field public static final ID:Ljava/lang/String; = "id"

.field public static final INTENT:Ljava/lang/String; = "intent"

.field public static final INTENT_ACTION:Ljava/lang/String; = "intent_action"

.field public static final PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field public static final TYPE:Ljava/lang/String; = "type"

.field public static final Xce:Ljava/lang/String; = "notification"

.field public static final YPi:Ljava/lang/String; = "netnotify"

.field public static final ZPi:Ljava/lang/String; = "toolbar_sw"

.field public static final _Pi:Ljava/lang/String; = "closekb_sw"

.field public static final aQi:Ljava/lang/String; = "notif_sw"

.field public static final ag:Ljava/lang/String; = "notif_title"

.field public static final bQi:Ljava/lang/String; = "dialog"

.field public static final cQi:Ljava/lang/String; = "dialog_title"

.field public static final cg:Ljava/lang/String; = "md5"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dQi:Ljava/lang/String; = "dialog_msg"

.field public static final eQi:Ljava/lang/String; = "positive_button"

.field public static final fQi:Ljava/lang/String; = "negative_button"

.field public static final gQi:Ljava/lang/String; = "button_text"

.field public static final hQi:Ljava/lang/String; = "action"

.field public static final iQi:Ljava/lang/String; = "intent_packagename"

.field public static final jQi:Ljava/lang/String; = "notify_name"

.field public static final kQi:Ljava/lang/String; = "value_type"

.field public static final lQi:Ljava/lang/String; = "back"

.field public static final mQi:Ljava/lang/String; = "toolbar"

.field public static final nQi:Ljava/lang/String; = "toolbar_msg"

.field public static final oQi:Ljava/lang/String; = "intent_rightnow"

.field public static final pQi:Ljava/lang/String; = "softwareupdate"

.field public static final qQi:Ljava/lang/String; = "content"

.field public static final rQi:Ljava/lang/String; = "size"

.field public static final sQi:Ljava/lang/String; = "updateurl"

.field public static final tQi:Ljava/lang/String; = "flags"

.field public static final uQi:Ljava/lang/String; = "notif_ticker"

.field public static final vQi:Ljava/lang/String; = "notif_sicon"

.field public static final wQi:Ljava/lang/String; = "notif_licon"

.field public static final xQi:Ljava/lang/String; = "notif_text"

.field public static final yQi:Ljava/lang/String; = "notif_info"

.field public static final zQi:Ljava/lang/String; = "notif_picurl"


# instance fields
.field public AQi:Ljava/lang/StringBuffer;

.field public Awg:LeBb;

.field public BQi:Ljava/lang/StringBuffer;

.field public CQi:Ljava/lang/StringBuffer;

.field public DId:Ljava/lang/StringBuffer;

.field public DQi:Ljava/lang/StringBuffer;

.field public EQi:Ljava/lang/StringBuffer;

.field public FQi:Ljava/lang/StringBuffer;

.field public GQi:Ljava/lang/StringBuffer;

.field public HQi:Ljava/lang/StringBuffer;

.field public IQi:Ljava/lang/StringBuffer;

.field public JQi:Ljava/lang/StringBuffer;

.field public KQi:Ljava/lang/StringBuffer;

.field public LQi:Ljava/lang/StringBuffer;

.field public MQi:Ljava/lang/StringBuffer;

.field public Mj:LVAb;

.field public NQi:Ljava/lang/StringBuffer;

.field public OQi:Ljava/lang/StringBuffer;

.field public Owg:Ljava/lang/StringBuffer;

.field public PQi:Ljava/lang/StringBuffer;

.field public Pwg:Ljava/lang/StringBuffer;

.field public QQi:Ljava/lang/StringBuffer;

.field public RQi:Ljava/lang/StringBuffer;

.field public SQi:Ljava/lang/StringBuffer;

.field public TQi:Ljava/lang/StringBuffer;

.field public UQi:LaBb;

.field public VQi:LXAb;

.field public WQi:LXAb;

.field public Zwg:L_Ab;

.field public back:Ljava/lang/StringBuffer;

.field public category:Ljava/lang/StringBuffer;

.field public className:Ljava/lang/StringBuffer;

.field public date:Ljava/lang/StringBuffer;

.field public dialogTitle:Ljava/lang/StringBuffer;

.field public downloadURL:Ljava/lang/StringBuffer;

.field public flag:Z

.field public id:Ljava/lang/StringBuffer;

.field public mNotification:LaBb;

.field public type:Ljava/lang/StringBuffer;

.field public xM:Ljava/lang/String;

.field public zwg:LWAb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LfBb;->xM:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LfBb;->AQi:Ljava/lang/StringBuffer;

    .line 4
    iput-object v0, p0, LfBb;->BQi:Ljava/lang/StringBuffer;

    .line 5
    iput-object v0, p0, LfBb;->CQi:Ljava/lang/StringBuffer;

    .line 6
    iput-object v0, p0, LfBb;->type:Ljava/lang/StringBuffer;

    .line 7
    iput-object v0, p0, LfBb;->back:Ljava/lang/StringBuffer;

    .line 8
    iput-object v0, p0, LfBb;->DQi:Ljava/lang/StringBuffer;

    .line 9
    iput-object v0, p0, LfBb;->date:Ljava/lang/StringBuffer;

    .line 10
    iput-object v0, p0, LfBb;->id:Ljava/lang/StringBuffer;

    .line 11
    iput-object v0, p0, LfBb;->dialogTitle:Ljava/lang/StringBuffer;

    .line 12
    iput-object v0, p0, LfBb;->EQi:Ljava/lang/StringBuffer;

    .line 13
    iput-object v0, p0, LfBb;->DId:Ljava/lang/StringBuffer;

    .line 14
    iput-object v0, p0, LfBb;->Owg:Ljava/lang/StringBuffer;

    .line 15
    iput-object v0, p0, LfBb;->className:Ljava/lang/StringBuffer;

    .line 16
    iput-object v0, p0, LfBb;->FQi:Ljava/lang/StringBuffer;

    .line 17
    iput-object v0, p0, LfBb;->GQi:Ljava/lang/StringBuffer;

    .line 18
    iput-object v0, p0, LfBb;->HQi:Ljava/lang/StringBuffer;

    .line 19
    iput-object v0, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    .line 20
    iput-object v0, p0, LfBb;->category:Ljava/lang/StringBuffer;

    .line 21
    iput-object v0, p0, LfBb;->downloadURL:Ljava/lang/StringBuffer;

    .line 22
    iput-object v0, p0, LfBb;->JQi:Ljava/lang/StringBuffer;

    .line 23
    iput-object v0, p0, LfBb;->KQi:Ljava/lang/StringBuffer;

    .line 24
    iput-object v0, p0, LfBb;->LQi:Ljava/lang/StringBuffer;

    .line 25
    iput-object v0, p0, LfBb;->MQi:Ljava/lang/StringBuffer;

    .line 26
    iput-object v0, p0, LfBb;->NQi:Ljava/lang/StringBuffer;

    .line 27
    iput-object v0, p0, LfBb;->Pwg:Ljava/lang/StringBuffer;

    .line 28
    iput-object v0, p0, LfBb;->OQi:Ljava/lang/StringBuffer;

    .line 29
    iput-object v0, p0, LfBb;->PQi:Ljava/lang/StringBuffer;

    .line 30
    iput-object v0, p0, LfBb;->QQi:Ljava/lang/StringBuffer;

    .line 31
    iput-object v0, p0, LfBb;->RQi:Ljava/lang/StringBuffer;

    .line 32
    iput-object v0, p0, LfBb;->SQi:Ljava/lang/StringBuffer;

    .line 33
    iput-object v0, p0, LfBb;->TQi:Ljava/lang/StringBuffer;

    .line 34
    iput-object v0, p0, LfBb;->Mj:LVAb;

    .line 35
    iput-object v0, p0, LfBb;->zwg:LWAb;

    .line 36
    iput-object v0, p0, LfBb;->UQi:LaBb;

    .line 37
    iput-object v0, p0, LfBb;->VQi:LXAb;

    .line 38
    iput-object v0, p0, LfBb;->WQi:LXAb;

    .line 39
    iput-object v0, p0, LfBb;->Zwg:L_Ab;

    .line 40
    iput-object v0, p0, LfBb;->Awg:LeBb;

    .line 41
    iput-object v0, p0, LfBb;->mNotification:LaBb;

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, LfBb;->flag:Z

    return-void
.end method


# virtual methods
.method public UAc()LVAb;
    .locals 1

    .line 1
    iget-object v0, p0, LfBb;->Mj:LVAb;

    return-object v0
.end method

.method public characters([CII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const v0, 0xd3aa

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

    sget-object v4, LfBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [C

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8be6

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
    iget-boolean v1, p0, LfBb;->flag:Z

    if-eqz v1, :cond_1f

    .line 3
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "toolbar_sw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    if-ge p2, p3, :cond_1f

    .line 4
    iget-object v1, p0, LfBb;->AQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "closekb_sw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    if-ge p2, p3, :cond_1f

    .line 6
    iget-object v1, p0, LfBb;->BQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 7
    :cond_2
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "notif_sw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    if-ge p2, p3, :cond_1f

    .line 8
    iget-object v1, p0, LfBb;->CQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 9
    :cond_3
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "date"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_3
    if-ge p2, p3, :cond_1f

    .line 10
    iget-object v1, p0, LfBb;->date:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    .line 11
    :cond_4
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_4
    if-ge p2, p3, :cond_1f

    .line 12
    iget-object v1, p0, LfBb;->id:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 13
    :cond_5
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "type"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_5
    if-ge p2, p3, :cond_1f

    .line 14
    iget-object v1, p0, LfBb;->type:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    .line 15
    :cond_6
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "back"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_6
    if-ge p2, p3, :cond_1f

    .line 16
    iget-object v1, p0, LfBb;->back:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    .line 17
    :cond_7
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "dialog_title"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_7
    if-ge p2, p3, :cond_1f

    .line 18
    iget-object v1, p0, LfBb;->dialogTitle:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    .line 19
    :cond_8
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "dialog_msg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_8
    if-ge p2, p3, :cond_1f

    .line 20
    iget-object v1, p0, LfBb;->EQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    .line 21
    :cond_9
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "button_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_9
    if-ge p2, p3, :cond_1f

    .line 22
    iget-object v1, p0, LfBb;->DId:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    .line 23
    :cond_a
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "action"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_a
    if-ge p2, p3, :cond_1f

    .line 24
    iget-object v1, p0, LfBb;->DQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_a

    .line 25
    :cond_b
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "intent_packagename"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_b
    if-ge p2, p3, :cond_1f

    .line 26
    iget-object v1, p0, LfBb;->Owg:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_b

    .line 27
    :cond_c
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "class_name"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_c
    if-ge p2, p3, :cond_1f

    .line 28
    iget-object v1, p0, LfBb;->className:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_c

    .line 29
    :cond_d
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "notify_name"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_d
    if-ge p2, p3, :cond_1f

    .line 30
    iget-object v1, p0, LfBb;->FQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_d

    .line 31
    :cond_e
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "key"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_e
    if-ge p2, p3, :cond_1f

    .line 32
    iget-object v1, p0, LfBb;->GQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_e

    .line 33
    :cond_f
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "value"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_f
    if-ge p2, p3, :cond_1f

    .line 34
    iget-object v1, p0, LfBb;->HQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_f

    .line 35
    :cond_10
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "value_type"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_10
    if-ge p2, p3, :cond_1f

    .line 36
    iget-object v1, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_10

    .line 37
    :cond_11
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "category"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_11
    if-ge p2, p3, :cond_1f

    .line 38
    iget-object v1, p0, LfBb;->category:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_11

    .line 39
    :cond_12
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "download_url"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_12
    if-ge p2, p3, :cond_1f

    .line 40
    iget-object v1, p0, LfBb;->downloadURL:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_12

    .line 41
    :cond_13
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "toolbar_msg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_13
    if-ge p2, p3, :cond_1f

    .line 42
    iget-object v1, p0, LfBb;->JQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_13

    .line 43
    :cond_14
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "intent_rightnow"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_14
    if-ge p2, p3, :cond_1f

    .line 44
    iget-object v1, p0, LfBb;->KQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_14

    .line 45
    :cond_15
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "md5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_15
    if-ge p2, p3, :cond_1f

    .line 46
    iget-object v1, p0, LfBb;->LQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_15

    .line 47
    :cond_16
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "flags"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_16
    if-ge p2, p3, :cond_1f

    .line 48
    iget-object v1, p0, LfBb;->MQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_16

    .line 49
    :cond_17
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "intent_action"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_17
    if-ge p2, p3, :cond_1f

    .line 50
    iget-object v1, p0, LfBb;->NQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_17

    .line 51
    :cond_18
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "notif_title"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_18
    if-ge p2, p3, :cond_1f

    .line 52
    iget-object v1, p0, LfBb;->Pwg:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_18

    .line 53
    :cond_19
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "notif_ticker"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_19
    if-ge p2, p3, :cond_1f

    .line 54
    iget-object v1, p0, LfBb;->OQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_19

    .line 55
    :cond_1a
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "notif_sicon"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_1a
    if-ge p2, p3, :cond_1f

    .line 56
    iget-object v1, p0, LfBb;->PQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1a

    .line 57
    :cond_1b
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "notif_licon"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :goto_1b
    if-ge p2, p3, :cond_1f

    .line 58
    iget-object v1, p0, LfBb;->QQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1b

    .line 59
    :cond_1c
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "notif_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :goto_1c
    if-ge p2, p3, :cond_1f

    .line 60
    iget-object v1, p0, LfBb;->RQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1c

    .line 61
    :cond_1d
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "notif_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_1d
    if-ge p2, p3, :cond_1f

    .line 62
    iget-object v1, p0, LfBb;->SQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1d

    .line 63
    :cond_1e
    iget-object v1, p0, LfBb;->xM:Ljava/lang/String;

    const-string v2, "notif_picurl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :goto_1e
    if-ge p2, p3, :cond_1f

    .line 64
    iget-object v1, p0, LfBb;->TQi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1e

    .line 65
    :cond_1f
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

    const v0, 0xd3ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8be9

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

    const v0, 0xd3ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LfBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8be7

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

    .line 2
    iput-boolean v9, p0, LfBb;->flag:Z

    if-eqz p2, :cond_27

    const-string p1, "intent"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 4
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    if-eqz p1, :cond_27

    .line 5
    iget-object p1, p0, LfBb;->downloadURL:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 6
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    iget-object p2, p0, LfBb;->downloadURL:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, L_Ab;->downloadURL:Ljava/lang/String;

    .line 7
    :cond_1
    iget-object p1, p0, LfBb;->KQi:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LfBb;->KQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    iput-boolean v10, p1, L_Ab;->Qwg:Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    iput-boolean v9, p1, L_Ab;->Qwg:Z

    .line 10
    :goto_0
    iget-object p1, p0, LfBb;->DQi:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 11
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    iget-object p2, p0, LfBb;->DQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, L_Ab;->Nwg:Ljava/lang/String;

    .line 12
    :cond_3
    iget-object p1, p0, LfBb;->FQi:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_4

    .line 13
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    iget-object p2, p0, LfBb;->FQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, L_Ab;->Pwg:Ljava/lang/String;

    .line 14
    :cond_4
    iget-object p1, p0, LfBb;->Owg:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LfBb;->Owg:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 15
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    iget-object p2, p0, LfBb;->Owg:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, L_Ab;->Owg:Ljava/lang/String;

    .line 16
    :cond_5
    iget-object p1, p0, LfBb;->className:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LfBb;->className:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_6

    .line 17
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    iget-object p2, p0, LfBb;->className:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, L_Ab;->className:Ljava/lang/String;

    .line 18
    :cond_6
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    iget-object p1, p1, L_Ab;->Owg:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7

    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    iget-object p1, p1, L_Ab;->className:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7

    .line 20
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    iget-object p1, p1, L_Ab;->mIntent:Landroid/content/Intent;

    new-instance p2, Landroid/content/ComponentName;

    iget-object p3, p0, LfBb;->Owg:Ljava/lang/StringBuffer;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, LfBb;->className:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p3, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 21
    :cond_7
    iget-object p1, p0, LfBb;->LQi:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_8

    .line 22
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    iget-object p2, p0, LfBb;->LQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, L_Ab;->Rwg:Ljava/lang/String;

    .line 23
    iget-object p1, p0, LfBb;->LQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 24
    :cond_8
    iget-object p1, p0, LfBb;->NQi:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, LfBb;->NQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_9

    .line 25
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    iget-object p1, p1, L_Ab;->mIntent:Landroid/content/Intent;

    iget-object p2, p0, LfBb;->NQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    iget-object p1, p0, LfBb;->NQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 27
    :cond_9
    iget-object p1, p0, LfBb;->MQi:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, LfBb;->MQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_a

    const/4 p1, -0x1

    .line 28
    :try_start_0
    iget-object p2, p0, LfBb;->MQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p2, -0x1

    :goto_1
    if-le p2, p1, :cond_a

    .line 29
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    iget-object p1, p1, L_Ab;->mIntent:Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 30
    :cond_a
    iget-object p1, p0, LfBb;->category:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, LfBb;->category:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_b

    .line 31
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    iget-object p1, p1, L_Ab;->mIntent:Landroid/content/Intent;

    iget-object p2, p0, LfBb;->category:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    :cond_b
    iget-object p1, p0, LfBb;->downloadURL:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_c

    .line 33
    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 34
    :cond_c
    iget-object p1, p0, LfBb;->KQi:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_d

    .line 35
    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 36
    :cond_d
    iget-object p1, p0, LfBb;->DQi:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_e

    .line 37
    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 38
    :cond_e
    iget-object p1, p0, LfBb;->FQi:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_f

    .line 39
    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 40
    :cond_f
    iget-object p1, p0, LfBb;->Owg:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_10

    .line 41
    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 42
    :cond_10
    iget-object p1, p0, LfBb;->className:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_11

    .line 43
    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 44
    :cond_11
    iget-object p1, p0, LfBb;->MQi:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_12

    .line 45
    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 46
    :cond_12
    iget-object p1, p0, LfBb;->category:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_27

    .line 47
    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    goto/16 :goto_6

    :cond_13
    const-string p1, "extra"

    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_20

    .line 49
    iget-object p1, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p1, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "int"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 50
    iget-object p1, p0, LfBb;->HQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 51
    iget-object p2, p0, LfBb;->Zwg:L_Ab;

    if-eqz p2, :cond_14

    .line 52
    iget-object p2, p2, L_Ab;->mIntent:Landroid/content/Intent;

    iget-object p3, p0, LfBb;->GQi:Ljava/lang/StringBuffer;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    :cond_14
    iget-object p1, p0, LfBb;->HQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 54
    iget-object p1, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 55
    iget-object p1, p0, LfBb;->GQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    goto/16 :goto_6

    .line 56
    :cond_15
    iget-object p1, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p1, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "string"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 57
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    if-eqz p1, :cond_16

    .line 58
    iget-object p1, p1, L_Ab;->mIntent:Landroid/content/Intent;

    iget-object p2, p0, LfBb;->GQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, LfBb;->HQi:Ljava/lang/StringBuffer;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    :cond_16
    iget-object p1, p0, LfBb;->HQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 60
    iget-object p1, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 61
    iget-object p1, p0, LfBb;->GQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    goto/16 :goto_6

    .line 62
    :cond_17
    iget-object p1, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "boolean"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 63
    iget-object p1, p0, LfBb;->HQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 64
    iget-object p1, p0, LfBb;->HQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_2

    :cond_18
    const/4 v10, 0x0

    goto :goto_2

    :cond_19
    const/4 v10, 0x0

    .line 65
    :goto_2
    iget-object p1, p0, LfBb;->Zwg:L_Ab;

    if-eqz p1, :cond_1a

    .line 66
    iget-object p1, p1, L_Ab;->mIntent:Landroid/content/Intent;

    iget-object p2, p0, LfBb;->GQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    :cond_1a
    iget-object p1, p0, LfBb;->HQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 68
    iget-object p1, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 69
    iget-object p1, p0, LfBb;->GQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    goto/16 :goto_6

    .line 70
    :cond_1b
    iget-object p1, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_27

    iget-object p1, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "uri"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    .line 71
    iget-object p1, p0, LfBb;->GQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1c

    .line 72
    iget-object p1, p0, LfBb;->GQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_3

    :cond_1c
    move-object p1, p3

    .line 73
    :goto_3
    iget-object p2, p0, LfBb;->HQi:Ljava/lang/StringBuffer;

    if-eqz p2, :cond_1d

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    iget-object p2, p0, LfBb;->HQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    if-lez p2, :cond_1d

    .line 74
    iget-object p2, p0, LfBb;->HQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    .line 75
    :cond_1d
    iget-object p2, p0, LfBb;->Zwg:L_Ab;

    if-eqz p2, :cond_1f

    if-eqz p1, :cond_1f

    if-nez p3, :cond_1e

    .line 76
    iget-object p2, p2, L_Ab;->mIntent:Landroid/content/Intent;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_4

    .line 77
    :cond_1e
    iget-object p2, p2, L_Ab;->mIntent:Landroid/content/Intent;

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    :cond_1f
    :goto_4
    iget-object p1, p0, LfBb;->HQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 79
    iget-object p1, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 80
    iget-object p1, p0, LfBb;->GQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    goto/16 :goto_6

    :cond_20
    const-string p1, "positive_button"

    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    .line 82
    iget-object p1, p0, LfBb;->VQi:LXAb;

    iget-object p2, p0, LfBb;->DId:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LXAb;->DId:Ljava/lang/String;

    .line 83
    iget-object p1, p0, LfBb;->VQi:LXAb;

    iget-object p2, p0, LfBb;->Zwg:L_Ab;

    iput-object p2, p1, LXAb;->Mwg:L_Ab;

    .line 84
    iput-object p3, p0, LfBb;->Zwg:L_Ab;

    .line 85
    iget-object p1, p0, LfBb;->DId:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    goto/16 :goto_6

    :cond_21
    const-string p1, "negative_button"

    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    .line 87
    iget-object p1, p0, LfBb;->WQi:LXAb;

    iget-object p2, p0, LfBb;->DId:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LXAb;->DId:Ljava/lang/String;

    .line 88
    iget-object p1, p0, LfBb;->WQi:LXAb;

    iget-object p2, p0, LfBb;->Zwg:L_Ab;

    iput-object p2, p1, LXAb;->Mwg:L_Ab;

    .line 89
    iput-object p3, p0, LfBb;->Zwg:L_Ab;

    .line 90
    iget-object p1, p0, LfBb;->DId:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    goto/16 :goto_6

    :cond_22
    const-string p1, "dialog"

    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    .line 92
    iget-object p1, p0, LfBb;->zwg:LWAb;

    iget-object p2, p0, LfBb;->VQi:LXAb;

    iput-object p2, p1, LWAb;->Kwg:LXAb;

    .line 93
    iget-object p2, p0, LfBb;->WQi:LXAb;

    iput-object p2, p1, LWAb;->Lwg:LXAb;

    .line 94
    iget-object p2, p0, LfBb;->EQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LWAb;->Jwg:Ljava/lang/String;

    .line 95
    iget-object p1, p0, LfBb;->zwg:LWAb;

    iget-object p2, p0, LfBb;->dialogTitle:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LWAb;->Iwg:Ljava/lang/String;

    goto/16 :goto_6

    :cond_23
    const-string p1, "toolbar"

    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    .line 97
    iget-object p1, p0, LfBb;->Awg:LeBb;

    iget-object p2, p0, LfBb;->JQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LeBb;->mContent:Ljava/lang/String;

    .line 98
    iget-object p1, p0, LfBb;->Awg:LeBb;

    iget-object p2, p0, LfBb;->Zwg:L_Ab;

    iput-object p2, p1, LeBb;->Zwg:L_Ab;

    .line 99
    iput-object p3, p0, LfBb;->Zwg:L_Ab;

    goto/16 :goto_6

    :cond_24
    const-string p1, "notification"

    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    .line 101
    iget-object p1, p0, LfBb;->UQi:LaBb;

    iget-object p2, p0, LfBb;->Pwg:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LaBb;->title:Ljava/lang/String;

    .line 102
    iget-object p1, p0, LfBb;->UQi:LaBb;

    iget-object p2, p0, LfBb;->OQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LaBb;->Swg:Ljava/lang/String;

    .line 103
    iget-object p1, p0, LfBb;->UQi:LaBb;

    iget-object p2, p0, LfBb;->PQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LaBb;->smallIcon:Ljava/lang/String;

    .line 104
    iget-object p1, p0, LfBb;->UQi:LaBb;

    iget-object p2, p0, LfBb;->QQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LaBb;->largeIcon:Ljava/lang/String;

    .line 105
    iget-object p1, p0, LfBb;->UQi:LaBb;

    iget-object p2, p0, LfBb;->RQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LaBb;->Twg:Ljava/lang/String;

    .line 106
    iget-object p1, p0, LfBb;->UQi:LaBb;

    iget-object p2, p0, LfBb;->SQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LaBb;->Uwg:Ljava/lang/String;

    .line 107
    iget-object p1, p0, LfBb;->UQi:LaBb;

    iget-object p2, p0, LfBb;->TQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LaBb;->Vwg:Ljava/lang/String;

    .line 108
    iget-object p1, p0, LfBb;->UQi:LaBb;

    iget-object p2, p0, LfBb;->Zwg:L_Ab;

    iput-object p2, p1, LaBb;->Mwg:L_Ab;

    .line 109
    iput-object p3, p0, LfBb;->Zwg:L_Ab;

    .line 110
    iget-object p1, p0, LfBb;->Pwg:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 111
    iget-object p1, p0, LfBb;->OQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 112
    iget-object p1, p0, LfBb;->PQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 113
    iget-object p1, p0, LfBb;->QQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 114
    iget-object p1, p0, LfBb;->RQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 115
    iget-object p1, p0, LfBb;->SQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 116
    iget-object p1, p0, LfBb;->TQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    goto/16 :goto_6

    :cond_25
    const-string p1, "netnotify"

    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    .line 118
    iget-object p1, p0, LfBb;->Mj:LVAb;

    iget-object p2, p0, LfBb;->AQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LVAb;->Cwg:Ljava/lang/String;

    .line 119
    iget-object p1, p0, LfBb;->Mj:LVAb;

    iget-object p2, p0, LfBb;->BQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LVAb;->Dwg:Ljava/lang/String;

    .line 120
    iget-object p1, p0, LfBb;->Mj:LVAb;

    iget-object p2, p0, LfBb;->CQi:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LVAb;->Ewg:Ljava/lang/String;

    .line 121
    iget-object p1, p0, LfBb;->Mj:LVAb;

    iget-object p2, p0, LfBb;->type:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LVAb;->Fwg:Ljava/lang/String;

    .line 122
    iget-object p1, p0, LfBb;->Mj:LVAb;

    iget-object p2, p0, LfBb;->date:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LVAb;->Bwg:Ljava/lang/String;

    .line 123
    iget-object p1, p0, LfBb;->Mj:LVAb;

    iget-object p2, p0, LfBb;->id:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LVAb;->mID:Ljava/lang/String;

    .line 124
    iget-object p1, p0, LfBb;->back:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 125
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_26

    const-string p2, "0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    .line 126
    iget-object p1, p0, LfBb;->Mj:LVAb;

    iput-boolean v10, p1, LVAb;->Gwg:Z

    goto :goto_5

    .line 127
    :cond_26
    iget-object p1, p0, LfBb;->Mj:LVAb;

    iput-boolean v9, p1, LVAb;->Gwg:Z

    .line 128
    :goto_5
    iget-object p1, p0, LfBb;->Mj:LVAb;

    iget-object p2, p0, LfBb;->zwg:LWAb;

    iput-object p2, p1, LVAb;->zwg:LWAb;

    .line 129
    iget-object p2, p0, LfBb;->Awg:LeBb;

    iput-object p2, p1, LVAb;->Awg:LeBb;

    .line 130
    iget-object p2, p0, LfBb;->UQi:LaBb;

    iput-object p2, p1, LVAb;->mNotification:LaBb;

    .line 131
    iget-object p2, p0, LfBb;->Zwg:L_Ab;

    iput-object p2, p1, LVAb;->Hwg:L_Ab;

    .line 132
    iput-object p3, p0, LfBb;->Zwg:L_Ab;

    .line 133
    iget-object p1, p0, LfBb;->AQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 134
    iget-object p1, p0, LfBb;->BQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 135
    iget-object p1, p0, LfBb;->type:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 136
    iget-object p1, p0, LfBb;->back:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 137
    iget-object p1, p0, LfBb;->date:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 138
    iget-object p1, p0, LfBb;->id:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 139
    iget-object p1, p0, LfBb;->EQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 140
    iget-object p1, p0, LfBb;->dialogTitle:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 141
    iget-object p1, p0, LfBb;->JQi:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 142
    :cond_27
    :goto_6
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

    const v0, 0xd3ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lorg/xml/sax/helpers/DefaultHandler;->startDocument()V

    .line 2
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->AQi:Ljava/lang/StringBuffer;

    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->BQi:Ljava/lang/StringBuffer;

    .line 4
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->CQi:Ljava/lang/StringBuffer;

    .line 5
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->type:Ljava/lang/StringBuffer;

    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->back:Ljava/lang/StringBuffer;

    .line 7
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->DQi:Ljava/lang/StringBuffer;

    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->date:Ljava/lang/StringBuffer;

    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->id:Ljava/lang/StringBuffer;

    .line 10
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->dialogTitle:Ljava/lang/StringBuffer;

    .line 11
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->EQi:Ljava/lang/StringBuffer;

    .line 12
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->DId:Ljava/lang/StringBuffer;

    .line 13
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->Owg:Ljava/lang/StringBuffer;

    .line 14
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->className:Ljava/lang/StringBuffer;

    .line 15
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->FQi:Ljava/lang/StringBuffer;

    .line 16
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->GQi:Ljava/lang/StringBuffer;

    .line 17
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->HQi:Ljava/lang/StringBuffer;

    .line 18
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->IQi:Ljava/lang/StringBuffer;

    .line 19
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->category:Ljava/lang/StringBuffer;

    .line 20
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->downloadURL:Ljava/lang/StringBuffer;

    .line 21
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->JQi:Ljava/lang/StringBuffer;

    .line 22
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->KQi:Ljava/lang/StringBuffer;

    .line 23
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->LQi:Ljava/lang/StringBuffer;

    .line 24
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->MQi:Ljava/lang/StringBuffer;

    .line 25
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->NQi:Ljava/lang/StringBuffer;

    .line 26
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->Pwg:Ljava/lang/StringBuffer;

    .line 27
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->OQi:Ljava/lang/StringBuffer;

    .line 28
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->PQi:Ljava/lang/StringBuffer;

    .line 29
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->QQi:Ljava/lang/StringBuffer;

    .line 30
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->RQi:Ljava/lang/StringBuffer;

    .line 31
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->SQi:Ljava/lang/StringBuffer;

    .line 32
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LfBb;->TQi:Ljava/lang/StringBuffer;

    .line 33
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

    const v0, 0xd3ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, LfBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Lorg/xml/sax/Attributes;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x8be8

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

    .line 2
    iput-object p2, p0, LfBb;->xM:Ljava/lang/String;

    .line 3
    iput-boolean v9, p0, LfBb;->flag:Z

    if-eqz p2, :cond_7

    const-string p1, "netnotify"

    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    new-instance p1, LVAb;

    invoke-direct {p1}, LVAb;-><init>()V

    iput-object p1, p0, LfBb;->Mj:LVAb;

    goto :goto_0

    :cond_1
    const-string p1, "dialog"

    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    new-instance p1, LWAb;

    invoke-direct {p1}, LWAb;-><init>()V

    iput-object p1, p0, LfBb;->zwg:LWAb;

    goto :goto_0

    :cond_2
    const-string p1, "positive_button"

    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    .line 9
    new-instance p1, LXAb;

    invoke-direct {p1}, LXAb;-><init>()V

    iput-object p1, p0, LfBb;->VQi:LXAb;

    .line 10
    iput-object p3, p0, LfBb;->Zwg:L_Ab;

    goto :goto_0

    :cond_3
    const-string p1, "negative_button"

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    new-instance p1, LXAb;

    invoke-direct {p1}, LXAb;-><init>()V

    iput-object p1, p0, LfBb;->WQi:LXAb;

    .line 13
    iput-object p3, p0, LfBb;->Zwg:L_Ab;

    goto :goto_0

    :cond_4
    const-string p1, "toolbar"

    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    new-instance p1, LeBb;

    invoke-direct {p1}, LeBb;-><init>()V

    iput-object p1, p0, LfBb;->Awg:LeBb;

    .line 16
    iput-object p3, p0, LfBb;->Zwg:L_Ab;

    goto :goto_0

    :cond_5
    const-string p1, "intent"

    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 18
    new-instance p1, L_Ab;

    invoke-direct {p1}, L_Ab;-><init>()V

    iput-object p1, p0, LfBb;->Zwg:L_Ab;

    goto :goto_0

    :cond_6
    const-string p1, "notification"

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 20
    new-instance p1, LaBb;

    invoke-direct {p1}, LaBb;-><init>()V

    iput-object p1, p0, LfBb;->UQi:LaBb;

    .line 21
    iput-object p3, p0, LfBb;->Zwg:L_Ab;

    .line 22
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
