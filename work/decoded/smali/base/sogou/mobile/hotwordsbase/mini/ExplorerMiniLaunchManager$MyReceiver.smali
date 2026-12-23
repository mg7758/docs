.class public Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager$MyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager$MyReceiver;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    return-void
.end method
