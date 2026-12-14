.class Lfloatapp/hougeDL$1;
.super Ljava/lang/Object;
.source "hougeDL.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic val$context:Landroid/content/Context;

.field private final synthetic val$roadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "roadName"    # Ljava/lang/String;

    .prologue
    .line 1
    iput-object p1, p0, Lfloatapp/hougeDL$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lfloatapp/hougeDL$1;->val$roadName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 1
    iget-object v0, p0, Lfloatapp/hougeDL$1;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lfloatapp/hougeDL$1;->val$roadName:Ljava/lang/String;

    invoke-static {v0, v1}, Lfloatapp/hougeDL;->playRoadNameAnnouncement(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lfloatapp/hougeDL;->lastRoadName:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lfloatapp/hougeDL;->delayedTask:Ljava/lang/Runnable;

    return-void
.end method
