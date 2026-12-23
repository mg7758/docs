.class public Loj;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->getPhoneNumber(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

.field public final synthetic val$callback:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    iput-object p2, p0, Loj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iput-object p3, p0, Loj;->val$callback:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0xa34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Loj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-static {v1}, Lcna;->getInstance(Landroid/content/Context;)Lcna;

    move-result-object v1

    iget-object v2, p0, Loj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    new-instance v3, Lnj;

    invoke-direct {v3, p0}, Lnj;-><init>(Loj;)V

    invoke-virtual {v1, v2, v3}, Lcna;->a(Landroid/app/Activity;Lena;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
