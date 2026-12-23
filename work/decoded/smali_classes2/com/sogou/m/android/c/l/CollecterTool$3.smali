.class public Lcom/sogou/m/android/c/l/CollecterTool$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lvkc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/c/l/CollecterTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/m/android/c/l/CollecterTool;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/c/l/CollecterTool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWifiLinkChanged(Z)V
    .locals 9

    const/16 v0, 0x78d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/m/android/c/l/CollecterTool$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3a86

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    iget-object v3, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {v3}, Lcom/sogou/m/android/c/l/CollecterTool;->access$600(Lcom/sogou/m/android/c/l/CollecterTool;)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {v3, v1, v2}, Lcom/sogou/m/android/c/l/CollecterTool;->access$602(Lcom/sogou/m/android/c/l/CollecterTool;J)J

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {v3}, Lcom/sogou/m/android/c/l/CollecterTool;->access$600(Lcom/sogou/m/android/c/l/CollecterTool;)J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/32 v5, 0x927c0

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-object v3, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {v3, v1, v2}, Lcom/sogou/m/android/c/l/CollecterTool;->access$602(Lcom/sogou/m/android/c/l/CollecterTool;J)J

    const/16 v3, 0x32

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {p1}, Lcom/sogou/m/android/c/l/CollecterTool;->access$700(Lcom/sogou/m/android/c/l/CollecterTool;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge p1, v3, :cond_4

    .line 8
    iget-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {p1}, Lcom/sogou/m/android/c/l/CollecterTool;->access$700(Lcom/sogou/m/android/c/l/CollecterTool;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {p1}, Lcom/sogou/m/android/c/l/CollecterTool;->access$800(Lcom/sogou/m/android/c/l/CollecterTool;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge p1, v3, :cond_4

    .line 10
    iget-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {p1}, Lcom/sogou/m/android/c/l/CollecterTool;->access$800(Lcom/sogou/m/android/c/l/CollecterTool;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 11
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWifiReslutsChanged()V
    .locals 9

    const/16 v0, 0x78d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a84

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2
    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {v4}, Lcom/sogou/m/android/c/l/CollecterTool;->access$100(Lcom/sogou/m/android/c/l/CollecterTool;)J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    .line 3
    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {v4, v2, v3}, Lcom/sogou/m/android/c/l/CollecterTool;->access$102(Lcom/sogou/m/android/c/l/CollecterTool;J)J

    .line 4
    :cond_1
    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {v4}, Lcom/sogou/m/android/c/l/CollecterTool;->access$100(Lcom/sogou/m/android/c/l/CollecterTool;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4e20

    cmp-long v6, v2, v4

    if-gtz v6, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :try_start_0
    new-instance v2, Lcom/sogou/m/android/c/l/CollecterTool$DataCollectTask;

    iget-object v3, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/sogou/m/android/c/l/CollecterTool$DataCollectTask;-><init>(Lcom/sogou/m/android/c/l/CollecterTool;Lcom/sogou/m/android/c/l/CollecterTool$1;)V

    const/4 v3, 0x1

    .line 7
    new-array v4, v3, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    invoke-virtual {v2, v4}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWifiStateChanged(I)V
    .locals 10

    const/16 v0, 0x78d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/m/android/c/l/CollecterTool$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x3a85

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 3
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {v1}, Lcom/sogou/m/android/c/l/CollecterTool;->access$300(Lcom/sogou/m/android/c/l/CollecterTool;)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-gez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {v1, v3, v4}, Lcom/sogou/m/android/c/l/CollecterTool;->access$302(Lcom/sogou/m/android/c/l/CollecterTool;J)J

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {v1}, Lcom/sogou/m/android/c/l/CollecterTool;->access$300(Lcom/sogou/m/android/c/l/CollecterTool;)J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/32 v7, 0x927c0

    cmp-long v1, v5, v7

    if-gez v1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {v1, v3, v4}, Lcom/sogou/m/android/c/l/CollecterTool;->access$302(Lcom/sogou/m/android/c/l/CollecterTool;J)J

    const/16 v1, 0x32

    if-ne p1, v2, :cond_4

    .line 8
    iget-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {p1}, Lcom/sogou/m/android/c/l/CollecterTool;->access$400(Lcom/sogou/m/android/c/l/CollecterTool;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge p1, v1, :cond_5

    .line 9
    iget-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {p1}, Lcom/sogou/m/android/c/l/CollecterTool;->access$400(Lcom/sogou/m/android/c/l/CollecterTool;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_0

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {p1}, Lcom/sogou/m/android/c/l/CollecterTool;->access$500(Lcom/sogou/m/android/c/l/CollecterTool;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge p1, v1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool$3;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {p1}, Lcom/sogou/m/android/c/l/CollecterTool;->access$500(Lcom/sogou/m/android/c/l/CollecterTool;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 12
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
