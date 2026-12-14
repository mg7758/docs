.class final Lfloatapp/kuwo/KwDirectBridge$3;
.super Ljava/lang/Thread;
.source "KwDirectBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectBridge;->playByName(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 212
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 215
    const-string v1, "KwDirectBridge"

    .line 218
    :try_start_2
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->pendingTitle:Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$000()Ljava/lang/String;

    move-result-object v0

    # getter for: Lfloatapp/kuwo/KwDirectBridge;->pendingArtist:Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$100()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchKuwoRid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_f

    .line 221
    goto :goto_27

    .line 219
    :catchall_f
    move-exception v0

    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u641c\u7d22rid\u5f02\u5e38: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 222
    :goto_27
    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_30

    goto :goto_93

    .line 228
    :cond_30
    nop

    .line 229
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_33
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$300()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_65

    .line 230
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$300()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 231
    aget-object v5, v3, v1

    # getter for: Lfloatapp/kuwo/KwDirectBridge;->pendingTitle:Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$000()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    aget-object v3, v3, v4

    # getter for: Lfloatapp/kuwo/KwDirectBridge;->pendingArtist:Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$100()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    .line 232
    nop

    .line 233
    goto :goto_66

    .line 229
    :cond_62
    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_65
    const/4 v2, -0x1

    .line 236
    :goto_66
    if-gez v2, :cond_87

    .line 237
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$300()Ljava/util/List;

    move-result-object v1

    # getter for: Lfloatapp/kuwo/KwDirectBridge;->pendingTitle:Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$000()Ljava/lang/String;

    move-result-object v2

    # getter for: Lfloatapp/kuwo/KwDirectBridge;->pendingArtist:Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$100()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    filled-new-array {v2, v3, v0, v5, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$300()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    .line 241
    :cond_87
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->pendingTitle:Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$000()Ljava/lang/String;

    move-result-object v1

    # getter for: Lfloatapp/kuwo/KwDirectBridge;->pendingArtist:Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$100()Ljava/lang/String;

    move-result-object v3

    # invokes: Lfloatapp/kuwo/KwDirectBridge;->playCore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    invoke-static {v1, v3, v0, v2}, Lfloatapp/kuwo/KwDirectBridge;->access$400(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 242
    return-void

    .line 223
    :cond_93
    :goto_93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u76f4\u8fde\u70b9\u6b4c\u672a\u547d\u4e2d rid: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    # getter for: Lfloatapp/kuwo/KwDirectBridge;->pendingTitle:Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$000()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->pendingTitle:Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$000()Ljava/lang/String;

    move-result-object v2

    # getter for: Lfloatapp/kuwo/KwDirectBridge;->pendingArtist:Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$100()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    # invokes: Lfloatapp/kuwo/KwDirectBridge;->notifyState(Ljava/lang/String;Ljava/lang/String;ZJJ)V
    invoke-static/range {v2 .. v8}, Lfloatapp/kuwo/KwDirectBridge;->access$200(Ljava/lang/String;Ljava/lang/String;ZJJ)V

    .line 225
    return-void
.end method
