.class public final LJi;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LGi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKi;->a(I[Ljava/lang/String;[ILbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic Xvc:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJi;->Xvc:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public wf()V
    .locals 3

    const/16 v0, 0x972

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LJi;->Xvc:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, LJi;->Xvc:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->b(Landroid/webkit/ValueCallback;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
