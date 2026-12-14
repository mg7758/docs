.class final Lfloatapp/floatmusic/KuwoAidlClient$2;
.super Ljava/lang/Object;
.source "KuwoAidlClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/KuwoAidlClient;->startMainServiceWithRetry(Landroid/content/Intent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$attempt:I

.field final synthetic val$it:Landroid/content/Intent;


# direct methods
.method constructor <init>(Landroid/content/Intent;I)V
    .registers 3

    .line 1008
    iput-object p1, p0, Lfloatapp/floatmusic/KuwoAidlClient$2;->val$it:Landroid/content/Intent;

    iput p2, p0, Lfloatapp/floatmusic/KuwoAidlClient$2;->val$attempt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1011
    iget-object v0, p0, Lfloatapp/floatmusic/KuwoAidlClient$2;->val$it:Landroid/content/Intent;

    iget v1, p0, Lfloatapp/floatmusic/KuwoAidlClient$2;->val$attempt:I

    add-int/lit8 v1, v1, 0x1

    # invokes: Lfloatapp/floatmusic/KuwoAidlClient;->startMainServiceWithRetry(Landroid/content/Intent;I)V
    invoke-static {v0, v1}, Lfloatapp/floatmusic/KuwoAidlClient;->access$600(Landroid/content/Intent;I)V

    .line 1012
    return-void
.end method
