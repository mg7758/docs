.class public Lwga;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final PNd:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x6d92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lwga;->PNd:Ljava/util/HashSet;

    .line 2
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "exp-video-cdn.shouji.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "exp-video-cdn.shouji.sogoucdn.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "android.cdn.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "android.files2.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "business-cdn.shouji.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "card.shouji.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "cdn.shouji.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "cdn1.ime.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "cdn2.ime.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "cdn2.qq.ime.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "cdn2.shouji.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "dl.pinyin.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "dl.zhuyin.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "download.haoma.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "expr-cdn.shouji.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "files.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "files2.haoma.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "files2.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "haoma.sogoucdn.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "hmt.cdn.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "hmt.files2.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "ime.cdn.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "ime.files2.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "imepro.cdn.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "imepro.files2.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "img_minput.sogoucdn.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "img-async.sogoucdn.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "img-minput.sogoucdn.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "img.ime.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "img.shouji.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "indivi-cdn.shouji.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "pro.cdn.ime.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "pro.cdn2.ime.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "quality-cdn.shouji.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "swcpinyin.sogoucdn.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "tc.dl.pinyin.sogoucdn.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "tugele.mse.sogoucdn.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "tugele.sogoucdn.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "tyres.sogoucdn.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "voice-cdn.shouji.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "vpa-cdn.shouji.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "wap.dl.pinyin.sogou.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string v2, "wapdl-minput.sogoucdn.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    const-string/jumbo v2, "zhuyindl.sogoucdn.com"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lumc;)Z
    .locals 9

    const/16 v0, 0x6d91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lwga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lumc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x31b7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    sget-object v1, Lwga;->PNd:Ljava/util/HashSet;

    invoke-virtual {p0}, Lumc;->Hvc()Lmmc;

    move-result-object p0

    invoke-virtual {p0}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method
