.class public LOqc;
.super Lwlc;
.source "SogouSource"


# static fields
.field public static instance:LOqc;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lwlc;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()LOqc;
    .locals 4

    const v0, 0x1101c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LOqc;->instance:LOqc;

    if-nez v1, :cond_1

    .line 2
    const-class v1, LOqc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LOqc;->instance:LOqc;

    if-nez v2, :cond_0

    .line 4
    invoke-static {}, Lwlc;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lylc;->input_keyboard_setting:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, LOqc;

    invoke-direct {v3, v2}, LOqc;-><init>(Ljava/lang/String;)V

    sput-object v3, LOqc;->instance:LOqc;

    .line 6
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 7
    :cond_1
    :goto_0
    sget-object v1, LOqc;->instance:LOqc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public ovc()I
    .locals 3

    const v0, 0x1101d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lwlc;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, LPqc;->pref_last_clipboard_share_text_hash:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, v2}, Lwlc;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public sD(I)V
    .locals 3

    const v0, 0x1101e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lwlc;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, LPqc;->pref_last_clipboard_share_text_hash:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p0, v1, p1}, Lwlc;->putInt(Ljava/lang/String;I)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
