.class public final LKb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLb;->xb(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHttpRequest(ZLjava/lang/String;JJLjava/lang/String;JZ)V
    .locals 15

    move-object/from16 v0, p7

    const/16 v1, 0x221

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v2, " "

    .line 1
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 2
    :try_start_0
    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v2

    :catch_0
    const/4 v2, 0x2

    .line 3
    aget-object v2, v0, v2

    move-object v12, v2

    move v11, v3

    goto :goto_0

    :cond_0
    move-object v12, v2

    const/4 v11, 0x0

    .line 4
    :goto_0
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v4

    move/from16 v5, p1

    move-object/from16 v6, p2

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v13, p8

    invoke-virtual/range {v4 .. v14}, Lyga;->a(ZLjava/lang/String;JJILjava/lang/String;J)V

    .line 5
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
