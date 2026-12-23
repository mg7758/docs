.class public LjWb;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->c(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic rPd:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

.field public final synthetic val$position:I

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    iput-object p2, p0, LjWb;->rPd:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iput p3, p0, LjWb;->val$position:I

    iput-object p4, p0, LjWb;->val$view:Landroid/view/View;

    invoke-direct {p0}, LWga;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0xf1b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LjWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v9

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa888

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    :try_start_0
    const-string v1, "code"

    .line 1
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "data"

    .line 2
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, LjWb;->rPd:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p2, :cond_1

    .line 4
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, LjWb;->rPd:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipFilePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LjWb;->rPd:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipFileName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 5
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LjWb;->rPd:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipFilePath:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LjWb;->rPd:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipResPath:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z

    .line 6
    iget-object p1, p0, LjWb;->rPd:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iput-object v5, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->downloadUrl:Ljava/lang/String;

    .line 7
    iget-object v2, p0, LjWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    iget v3, p0, LjWb;->val$position:I

    iget-object v4, p0, LjWb;->val$view:Landroid/view/View;

    iget-object p1, p0, LjWb;->rPd:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iget-object v6, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipFilePath:Ljava/lang/String;

    iget-object p1, p0, LjWb;->rPd:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iget-object v7, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipResPath:Ljava/lang/String;

    iget-object p1, p0, LjWb;->rPd:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iget-object v8, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipFileName:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    goto :goto_0

    :catch_1
    nop

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 8
    iget-object v1, p0, LjWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    iget v2, p0, LjWb;->val$position:I

    iget-object v3, p0, LjWb;->val$view:Landroid/view/View;

    iget-object p1, p0, LjWb;->rPd:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iget-object v4, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->downloadUrl:Ljava/lang/String;

    iget-object v5, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipFilePath:Ljava/lang/String;

    iget-object v6, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipResPath:Ljava/lang/String;

    iget-object v7, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipFileName:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError()V
    .locals 9

    const v0, 0xf1b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa88a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LWga;->onError()V

    .line 2
    iget-object v2, p0, LjWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    iget v3, p0, LjWb;->val$position:I

    iget-object v4, p0, LjWb;->val$view:Landroid/view/View;

    iget-object v1, p0, LjWb;->rPd:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iget-object v5, v1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->downloadUrl:Ljava/lang/String;

    iget-object v6, v1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipFilePath:Ljava/lang/String;

    iget-object v7, v1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipResPath:Ljava/lang/String;

    iget-object v8, v1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipFileName:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFailure(LRlc;Ljava/io/IOException;)V
    .locals 9

    const v0, 0xf1b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LjWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    const-class v1, Ljava/io/IOException;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa889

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
    invoke-super {p0, p1, p2}, LWga;->onFailure(LRlc;Ljava/io/IOException;)V

    .line 2
    iget-object v2, p0, LjWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    iget v3, p0, LjWb;->val$position:I

    iget-object v4, p0, LjWb;->val$view:Landroid/view/View;

    iget-object p1, p0, LjWb;->rPd:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iget-object v5, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->downloadUrl:Ljava/lang/String;

    iget-object v6, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipFilePath:Ljava/lang/String;

    iget-object v7, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipResPath:Ljava/lang/String;

    iget-object v8, p1, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->zipFileName:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
