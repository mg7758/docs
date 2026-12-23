.class public Lyb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;->bs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x1d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lyb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;

    invoke-static {v1, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;->a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
