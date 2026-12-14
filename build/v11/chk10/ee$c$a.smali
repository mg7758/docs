.class public Lee$c$a;
.super Ljava/lang/Object;
.source "JNIContext.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee$c;->onActivityLifecycleChanged(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(Lee$c;I)V
    .registers 3

    .line 1
    iput p2, p0, Lee$c$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget v0, p0, Lee$c$a;->a:I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeOnActivityLifecycleChanged(II)V

    return-void
.end method
