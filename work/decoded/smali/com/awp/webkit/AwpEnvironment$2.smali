.class public Lcom/awp/webkit/AwpEnvironment$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/awp/webkit/AwpEnvironment$DownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awp/webkit/AwpEnvironment;->o()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public synthetic a:Lcom/awp/webkit/AwpEnvironment$StatusLogger;

.field public synthetic b:Lcom/awp/webkit/AwpEnvironment;


# direct methods
.method public constructor <init>(Lcom/awp/webkit/AwpEnvironment;Lcom/awp/webkit/AwpEnvironment$StatusLogger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/awp/webkit/AwpEnvironment$2;->b:Lcom/awp/webkit/AwpEnvironment;

    iput-object p2, p0, Lcom/awp/webkit/AwpEnvironment$2;->a:Lcom/awp/webkit/AwpEnvironment$StatusLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBeforeDownload(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xdf0    # 5.0E-42f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$2;->a:Lcom/awp/webkit/AwpEnvironment$StatusLogger;

    iput-object p1, v1, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mUrl:Ljava/lang/String;

    .line 2
    :try_start_0
    invoke-static {v1}, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a(Lcom/awp/webkit/AwpEnvironment$StatusLogger;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloadCompleted(ZJLjava/io/File;)V
    .locals 6

    const/16 v0, 0xdf1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    if-nez p4, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-virtual {p4}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0xa00000

    cmp-long p1, v2, v4

    if-ltz p1, :cond_4

    .line 2
    invoke-virtual {p4}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long p1, p2, v2

    if-eqz p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/awp/webkit/AwpEnvironment$2;->b:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {p1}, Lcom/awp/webkit/AwpEnvironment;->h(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/awp/webkit/AwpEnvironment$2;->a:Lcom/awp/webkit/AwpEnvironment$StatusLogger;

    invoke-virtual {p4, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p2, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mException:Z

    .line 6
    iget-object p1, p0, Lcom/awp/webkit/AwpEnvironment$2;->a:Lcom/awp/webkit/AwpEnvironment$StatusLogger;

    iget-boolean p1, p1, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mException:Z

    if-nez p1, :cond_3

    const-string p1, "AwpEnvironment"

    const-string p2, "Awp core downloaded successfully!"

    .line 7
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_0
    const-string p1, "AwpEnvironment"

    const-string p2, "Downloaded file is corrupt"

    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    .line 11
    iget-object p1, p0, Lcom/awp/webkit/AwpEnvironment$2;->a:Lcom/awp/webkit/AwpEnvironment$StatusLogger;

    iput-boolean v1, p1, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mException:Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/awp/webkit/AwpEnvironment$2;->a:Lcom/awp/webkit/AwpEnvironment$StatusLogger;

    iput-boolean v1, p1, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mException:Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloading(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/awp/webkit/AwpEnvironment$2;->a:Lcom/awp/webkit/AwpEnvironment$StatusLogger;

    iput-object p1, v0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mRedirect:Ljava/lang/String;

    .line 2
    iput p2, v0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mResponse:I

    return-void
.end method
