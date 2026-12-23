.class public final Lcom/sdk/doutu/f/c$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/f/c;->b(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/database/object/PicInfo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/f/c$1;->a:Lcom/sdk/doutu/database/object/PicInfo;

    iput-object p2, p0, Lcom/sdk/doutu/f/c$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sdk/doutu/f/c$1;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2839

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/f/c$1;->a:Lcom/sdk/doutu/database/object/PicInfo;

    iget-object v2, p0, Lcom/sdk/doutu/f/c$1;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/sdk/doutu/f/c$1;->c:Landroid/content/Context;

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/f/c;->a(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Landroid/content/Context;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
