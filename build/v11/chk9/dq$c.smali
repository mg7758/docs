.class public Ldq$c;
.super Ljava/lang/Object;
.source "Diu4Provider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldq;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ldq;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Diu4Provider"

    const-string v2, "deleteOldDiu4File"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ldq;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/amapauto/utils/FileUtils;->checkAndDeleteFile(Ljava/lang/String;)Z

    return-void
.end method
