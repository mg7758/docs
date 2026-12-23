.class public LWpb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static ehg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xc54e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, LWpb;->ehg:Ljava/util/List;

    .line 2
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://api.shouji.sogou.com/keyboard_cfg"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v1/coupon/lstm"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v2/coupon/clipboardshield"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v1/expression/hot_search_word"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://api.shouji.sogou.com/v1/mkeyboard/recommend"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://api.shouji.sogou.com/v1/mkeyboard/library"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://api.shouji.sogou.com/v1/mkeyboard/album"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://api.shouji.sogou.com/v0/bubble/cate_list"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://api.shouji.sogou.com/v0/bubble/bubble_info_list"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v1/skin/skinmaker"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://api.shouji.sogou.com/v1/fontmall/main"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://api.shouji.sogou.com/v1/fontmall/banner"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://api.shouji.sogou.com/v1/fontmall/module"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v1/setting/syncsetting/cloud"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://api.shouji.sogou.com/v1/dict/tipsinfo"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://api.shouji.sogou.com/v1/app/cate"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v1/skin/skin_upgrade"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v1/config/copytranshield"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v1/lib_sqlcipher/config"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v1/lighting_popup"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v1/sdk_promotion/strategy"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v1/config/anla"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v1/config/portal"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v1/config/spot_icon"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v1/voice/getConfig"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v2/quickphrase/gamephrase"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://srv.android.shouji.sogou.com/v1/ywz/symbollist"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://api.shouji.sogou.com/v1/config/keyboard_cfg"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    const-string v2, "http://api.shouji.sogou.com/v1/mkeyboard/checkoff"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Ix(Ljava/lang/String;)Z
    .locals 9

    const v0, 0xc54d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LWpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7f23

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
    sget-object v1, LWpb;->ehg:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method
