.class public LzDa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LzDa$b;,
        LzDa$c;,
        LzDa$a;
    }
.end annotation


# static fields
.field public static final Hye:Ljava/lang/String; = "time"

.field public static final Iye:Ljava/lang/String; = "com"

.field public static final Jye:Ljava/lang/String; = "share"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final gye:Ljava/lang/String; = "url"

.field public static final hye:Ljava/lang/String; = "channel"

.field public static final iye:Ljava/lang/String; = "tag"

.field public static final kye:Ljava/lang/String; = "dis"

.field public static final mye:Ljava/lang/String; = "news_info"

.field public static final nye:Ljava/lang/String; = "back"

.field public static final oye:Ljava/lang/String; = "relate"


# instance fields
.field public Kye:Z

.field public Lye:LzDa$a;

.field public Wve:I

.field public back:Z

.field public channel:Ljava/lang/String;

.field public complete:I

.field public nxe:Ljava/lang/String;

.field public share:I

.field public tag:I

.field public time:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLzDa$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9210

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LzDa;->back:Z

    .line 3
    iput-boolean v1, p0, LzDa;->Kye:Z

    .line 4
    iput-object p1, p0, LzDa;->url:Ljava/lang/String;

    .line 5
    iput-object p2, p0, LzDa;->channel:Ljava/lang/String;

    .line 6
    iput p4, p0, LzDa;->tag:I

    .line 7
    iput p5, p0, LzDa;->Wve:I

    .line 8
    iput p3, p0, LzDa;->time:I

    .line 9
    iput p6, p0, LzDa;->complete:I

    .line 10
    iput p7, p0, LzDa;->share:I

    .line 11
    iput-object p8, p0, LzDa;->nxe:Ljava/lang/String;

    .line 12
    iput-boolean p9, p0, LzDa;->Kye:Z

    .line 13
    iput-boolean p10, p0, LzDa;->back:Z

    if-eqz p11, :cond_0

    .line 14
    iput-object p11, p0, LzDa;->Lye:LzDa$a;

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public toJSON()Lorg/json/JSONObject;
    .locals 9

    const v0, 0x9211

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/16 v6, 0x5079

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "url"

    .line 2
    iget-object v3, p0, LzDa;->url:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "channel"

    .line 3
    iget-object v3, p0, LzDa;->channel:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "time"

    .line 4
    iget v3, p0, LzDa;->time:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "tag"

    .line 5
    iget v3, p0, LzDa;->tag:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "dis"

    .line 6
    iget v3, p0, LzDa;->Wve:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "com"

    .line 7
    iget v3, p0, LzDa;->complete:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "share"

    .line 8
    iget v3, p0, LzDa;->share:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    iget-object v2, p0, LzDa;->nxe:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "news_info"

    .line 10
    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, LzDa;->nxe:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v2, "back"

    .line 11
    iget-boolean v3, p0, LzDa;->back:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "relate"

    .line 12
    iget-boolean v3, p0, LzDa;->Kye:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 13
    iget-object v2, p0, LzDa;->Lye:LzDa$a;

    if-eqz v2, :cond_3

    .line 14
    iget-object v2, p0, LzDa;->Lye:LzDa$a;

    instance-of v2, v2, LzDa$c;

    if-eqz v2, :cond_2

    const-string v2, "playTime"

    .line 15
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget-wide v3, v3, LzDa$a;->sye:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "netStateEnter"

    .line 16
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget-object v3, v3, LzDa$a;->tye:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "netStatePlay"

    .line 17
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget-object v3, v3, LzDa$a;->uye:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "complete"

    .line 18
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget v3, v3, LzDa$a;->vye:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "replay"

    .line 19
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget v3, v3, LzDa$a;->wye:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "autoPlay"

    .line 20
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget v3, v3, LzDa$a;->xye:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "play"

    .line 21
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget v3, v3, LzDa$a;->yye:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "pause"

    .line 22
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget v3, v3, LzDa$a;->zye:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "fullScreen"

    .line 23
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget v3, v3, LzDa$a;->Aye:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "exitFullScreen"

    .line 24
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget v3, v3, LzDa$a;->Bye:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "netCut"

    .line 25
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget v3, v3, LzDa$a;->Cye:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "loadError"

    .line 26
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget v3, v3, LzDa$a;->Fye:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    .line 27
    :cond_2
    iget-object v2, p0, LzDa;->Lye:LzDa$a;

    instance-of v2, v2, LzDa$b;

    if-eqz v2, :cond_3

    const-string v2, "netStateEnter"

    .line 28
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget-object v3, v3, LzDa$a;->tye:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "netCut"

    .line 29
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget v3, v3, LzDa$a;->Cye:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "loadImageError"

    .line 30
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget v3, v3, LzDa$a;->Dye:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "loadRelativeError"

    .line 31
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget v3, v3, LzDa$a;->Eye:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "save"

    .line 32
    iget-object v3, p0, LzDa;->Lye:LzDa$a;

    iget v3, v3, LzDa$a;->Gye:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
