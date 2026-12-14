.class public Lcom/amap/location/sdk/e/f$1$1;
.super Ljava/lang/Object;
.source "FencesManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/e/f$1;->a(IILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/amap/location/sdk/e/f$1;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/e/f$1;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/f$1$1;->b:Lcom/amap/location/sdk/e/f$1;

    iput p2, p0, Lcom/amap/location/sdk/e/f$1$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/e/f$1$1;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_29

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/e/f$1$1;->b:Lcom/amap/location/sdk/e/f$1;

    iget-object v0, v0, Lcom/amap/location/sdk/e/f$1;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/amap/location/common/f/f;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/amap/location/sdk/e/f$1$1;->b:Lcom/amap/location/sdk/e/f$1;

    iget-object v1, v1, Lcom/amap/location/sdk/e/f$1;->c:Lcom/amap/location/sdk/e/f;

    invoke-static {v1, v0}, Lcom/amap/location/sdk/e/f;->a(Lcom/amap/location/sdk/e/f;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/e/f$1$1;->b:Lcom/amap/location/sdk/e/f$1;

    iget-object v0, v0, Lcom/amap/location/sdk/e/f$1;->b:[Ljava/io/File;

    if-eqz v0, :cond_29

    .line 5
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v1, :cond_29

    aget-object v3, v0, v2

    .line 6
    invoke-static {v3}, Lcom/amap/location/common/f/f;->b(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_29
    return-void
.end method
