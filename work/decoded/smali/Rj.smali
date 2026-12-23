.class public LRj;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->downloadTheme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Axc:Ljava/lang/String;

.field public final synthetic Bxc:Ljava/lang/String;

.field public final synthetic Cxc:Ljava/lang/String;

.field public final synthetic Dxc:Z

.field public final synthetic Exc:Ljava/lang/String;

.field public final synthetic Fxc:Ljava/lang/String;

.field public final synthetic Gxc:Ljava/lang/String;

.field public final synthetic Hxc:Ljava/lang/String;

.field public final synthetic Ixc:Ljava/lang/String;

.field public final synthetic hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    iput-object p2, p0, LRj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iput-object p3, p0, LRj;->Axc:Ljava/lang/String;

    iput-object p4, p0, LRj;->Bxc:Ljava/lang/String;

    iput-object p5, p0, LRj;->Cxc:Ljava/lang/String;

    iput-boolean p6, p0, LRj;->Dxc:Z

    iput-object p7, p0, LRj;->Exc:Ljava/lang/String;

    iput-object p8, p0, LRj;->Fxc:Ljava/lang/String;

    iput-object p9, p0, LRj;->Gxc:Ljava/lang/String;

    iput-object p10, p0, LRj;->Hxc:Ljava/lang/String;

    iput-object p11, p0, LRj;->Ixc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/16 v0, 0xa56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iget-object v2, p0, LRj;->Axc:Ljava/lang/String;

    iget-object v3, p0, LRj;->Bxc:Ljava/lang/String;

    iget-object v4, p0, LRj;->Cxc:Ljava/lang/String;

    iget-boolean v5, p0, LRj;->Dxc:Z

    iget-object v6, p0, LRj;->Exc:Ljava/lang/String;

    iget-object v7, p0, LRj;->Fxc:Ljava/lang/String;

    iget-object v8, p0, LRj;->Gxc:Ljava/lang/String;

    iget-object v9, p0, LRj;->Hxc:Ljava/lang/String;

    iget-object v10, p0, LRj;->Ixc:Ljava/lang/String;

    invoke-static/range {v1 .. v10}, Lgc;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
