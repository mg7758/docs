.class public LWi;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->shareToApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

.field public final synthetic val$content:Ljava/lang/String;

.field public final synthetic val$title:Ljava/lang/String;

.field public final synthetic wxc:Ljava/lang/String;

.field public final synthetic xxc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWi;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    iput-object p2, p0, LWi;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iput-object p3, p0, LWi;->val$title:Ljava/lang/String;

    iput-object p4, p0, LWi;->val$content:Ljava/lang/String;

    iput-object p5, p0, LWi;->wxc:Ljava/lang/String;

    iput-object p6, p0, LWi;->xxc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0xa1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LWi;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iget-object v2, p0, LWi;->val$title:Ljava/lang/String;

    iget-object v3, p0, LWi;->val$content:Ljava/lang/String;

    iget-object v4, p0, LWi;->wxc:Ljava/lang/String;

    iget-object v5, p0, LWi;->xxc:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v5}, Lgc;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
