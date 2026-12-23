.class public LJS;
.super Lgba;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKS;->GSa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgba<",
        "Lcom/sogou/expressionplugin/doutu/model/RecommendationModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LKS;


# direct methods
.method public constructor <init>(LKS;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LJS;->this$0:LKS;

    invoke-direct {p0, p2}, Lgba;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a(ZZLcom/sogou/expressionplugin/doutu/model/RecommendationModel;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic a(ZZLrga;)V
    .locals 1

    const/16 v0, 0x5c56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p3, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel;

    invoke-virtual {p0, p1, p2, p3}, LJS;->a(ZZLcom/sogou/expressionplugin/doutu/model/RecommendationModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
