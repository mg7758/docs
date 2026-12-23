.class public LUs;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bumptech/glide/WebpModule;->Asa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic WFc:Z

.field public final synthetic XFc:Ljava/io/File;

.field public final synthetic YFc:Z

.field public final synthetic ZFc:Ljava/io/File;

.field public final synthetic this$0:Lcom/bumptech/glide/WebpModule;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/WebpModule;ZLjava/io/File;ZLjava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUs;->this$0:Lcom/bumptech/glide/WebpModule;

    iput-boolean p2, p0, LUs;->WFc:Z

    iput-object p3, p0, LUs;->XFc:Ljava/io/File;

    iput-boolean p4, p0, LUs;->YFc:Z

    iput-object p5, p0, LUs;->ZFc:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, LUs;->WFc:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LUs;->XFc:Ljava/io/File;

    invoke-static {v0}, LAK;->deleteDir(Ljava/io/File;)Z

    .line 3
    :cond_0
    iget-boolean v0, p0, LUs;->YFc:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, LUs;->ZFc:Ljava/io/File;

    invoke-static {v0}, LAK;->deleteDir(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
