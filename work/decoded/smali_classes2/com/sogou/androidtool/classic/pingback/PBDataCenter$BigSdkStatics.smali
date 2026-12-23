.class public Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/classic/pingback/PBDataCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BigSdkStatics"
.end annotation


# instance fields
.field public mData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mValid:Z

.field public final synthetic this$0:Lcom/sogou/androidtool/classic/pingback/PBDataCenter;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/classic/pingback/PBDataCenter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->this$0:Lcom/sogou/androidtool/classic/pingback/PBDataCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x386c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mValid:Z

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
