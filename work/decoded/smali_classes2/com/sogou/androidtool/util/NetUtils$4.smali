.class public Lcom/sogou/androidtool/util/NetUtils$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LSlc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/util/NetUtils;->getbase(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$ParseListener;Lcom/sogou/androidtool/util/Response$OnParseListener;Z)LRlc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/util/NetUtils;

.field public final synthetic val$errorListener:Lcom/sogou/androidtool/util/Response$ErrorListener;

.field public final synthetic val$listener:Lcom/sogou/androidtool/util/Response$Listener;

.field public final synthetic val$needUrlDecode:Z

.field public final synthetic val$parse:Lcom/sogou/androidtool/util/Response$ParseListener;

.field public final synthetic val$parseListener:Lcom/sogou/androidtool/util/Response$OnParseListener;

.field public final synthetic val$type:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/util/NetUtils;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$ParseListener;ZLjava/lang/Class;Lcom/sogou/androidtool/util/Response$OnParseListener;Lcom/sogou/androidtool/util/Response$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/util/NetUtils$4;->this$0:Lcom/sogou/androidtool/util/NetUtils;

    iput-object p2, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$errorListener:Lcom/sogou/androidtool/util/Response$ErrorListener;

    iput-object p3, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$parse:Lcom/sogou/androidtool/util/Response$ParseListener;

    iput-boolean p4, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$needUrlDecode:Z

    iput-object p5, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$type:Ljava/lang/Class;

    iput-object p6, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$parseListener:Lcom/sogou/androidtool/util/Response$OnParseListener;

    iput-object p7, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$listener:Lcom/sogou/androidtool/util/Response$Listener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(LRlc;Ljava/io/IOException;)V
    .locals 9

    const/16 v0, 0x454b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/androidtool/util/NetUtils$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    const-class v1, Ljava/io/IOException;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xcc1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/util/NetUtils$4;->this$0:Lcom/sogou/androidtool/util/NetUtils;

    iget-object v1, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$errorListener:Lcom/sogou/androidtool/util/Response$ErrorListener;

    invoke-static {p1, p2, v1}, Lcom/sogou/androidtool/util/NetUtils;->access$100(Lcom/sogou/androidtool/util/NetUtils;Ljava/lang/Exception;Lcom/sogou/androidtool/util/Response$ErrorListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 9

    const/16 v0, 0x454c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/androidtool/util/NetUtils$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    const-class v1, Lzmc;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xcc2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Lzmc;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->string()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$parse:Lcom/sogou/androidtool/util/Response$ParseListener;

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$parse:Lcom/sogou/androidtool/util/Response$ParseListener;

    invoke-interface {p2, p1}, Lcom/sogou/androidtool/util/Response$ParseListener;->parse(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-boolean p2, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$needUrlDecode:Z

    if-eqz p2, :cond_2

    .line 6
    iget-object p2, p0, Lcom/sogou/androidtool/util/NetUtils$4;->this$0:Lcom/sogou/androidtool/util/NetUtils;

    iget-object p2, p2, Lcom/sogou/androidtool/util/NetUtils;->mDecodeGson:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$type:Ljava/lang/Class;

    invoke-virtual {p2, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/sogou/androidtool/util/NetUtils$4;->this$0:Lcom/sogou/androidtool/util/NetUtils;

    iget-object p2, p2, Lcom/sogou/androidtool/util/NetUtils;->mGson:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$type:Ljava/lang/Class;

    invoke-virtual {p2, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    :goto_0
    iget-object p2, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$parseListener:Lcom/sogou/androidtool/util/Response$OnParseListener;

    if-eqz p2, :cond_3

    .line 9
    iget-object p2, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$parseListener:Lcom/sogou/androidtool/util/Response$OnParseListener;

    invoke-interface {p2, p1}, Lcom/sogou/androidtool/util/Response$OnParseListener;->onParse(Ljava/lang/Object;)V

    .line 10
    :cond_3
    iget-object p2, p0, Lcom/sogou/androidtool/util/NetUtils$4;->this$0:Lcom/sogou/androidtool/util/NetUtils;

    iget-object v1, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$listener:Lcom/sogou/androidtool/util/Response$Listener;

    invoke-static {p2, p1, v1}, Lcom/sogou/androidtool/util/NetUtils;->access$200(Lcom/sogou/androidtool/util/NetUtils;Ljava/lang/Object;Lcom/sogou/androidtool/util/Response$Listener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 11
    sget-boolean p2, Lcom/sogou/androidtool/util/LogUtil;->DBG:Z

    if-eqz p2, :cond_4

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    :cond_4
    iget-object p2, p0, Lcom/sogou/androidtool/util/NetUtils$4;->this$0:Lcom/sogou/androidtool/util/NetUtils;

    iget-object v1, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$errorListener:Lcom/sogou/androidtool/util/Response$ErrorListener;

    invoke-static {p2, p1, v1}, Lcom/sogou/androidtool/util/NetUtils;->access$100(Lcom/sogou/androidtool/util/NetUtils;Ljava/lang/Exception;Lcom/sogou/androidtool/util/Response$ErrorListener;)V

    goto :goto_1

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/sogou/androidtool/util/NetUtils$4;->this$0:Lcom/sogou/androidtool/util/NetUtils;

    new-instance p2, Ljava/lang/Exception;

    const-string v1, "okhttp error"

    invoke-direct {p2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sogou/androidtool/util/NetUtils$4;->val$errorListener:Lcom/sogou/androidtool/util/Response$ErrorListener;

    invoke-static {p1, p2, v1}, Lcom/sogou/androidtool/util/NetUtils;->access$100(Lcom/sogou/androidtool/util/NetUtils;Ljava/lang/Exception;Lcom/sogou/androidtool/util/Response$ErrorListener;)V

    .line 15
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
