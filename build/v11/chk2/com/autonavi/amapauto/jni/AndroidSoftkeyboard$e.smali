.class public final Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$e;
.super Ljava/lang/Object;
.source "AndroidSoftkeyboard.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard;->setSoftInputVisiable(IZI)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcp$a;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcp$a;IZI)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$e;->a:Lcp$a;

    iput p2, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$e;->c:I

    iput-boolean p3, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$e;->d:Z

    iput p4, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$e;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$e;->a:Lcp$a;

    invoke-virtual {v0}, Lcp$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 2
    iget v0, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$e;->c:I

    const/16 v1, 0x3ea

    if-eq v0, v1, :cond_1f

    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v0

    iget v1, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$e;->c:I

    invoke-virtual {v0, v1}, Lzp;->a(I)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$e;->d:Z

    if-eqz v0, :cond_1f

    return-void

    .line 3
    :cond_1f
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v0

    iget v1, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$e;->e:I

    iget-boolean v2, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$e;->d:Z

    iget v3, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$e;->c:I

    invoke-virtual {v0, v1, v2, v3}, Lr80;->a(IZI)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2c} :catch_2d

    goto :goto_3a

    :catch_2d
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AndroidSoftkeyboard"

    invoke-static {v3, v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3a
    return-void
.end method
