.class public final Laj;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->setTitleText(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

.field public final synthetic val$text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iput-object p2, p0, Laj;->val$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0xa24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Laj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iget-object v2, p0, Laj;->val$text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->setTitleText(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
