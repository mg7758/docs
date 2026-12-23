.class public Lcom/sogou/androidtool/sdk/pingback/PingBackDataCenter$HitItem;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/pingback/PingBackDataCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HitItem"
.end annotation


# instance fields
.field public mCount:I

.field public mGroupId:I

.field public mItemId:J

.field public mItemType:I

.field public mPos:I

.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/pingback/PingBackDataCenter;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/pingback/PingBackDataCenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackDataCenter$HitItem;->this$0:Lcom/sogou/androidtool/sdk/pingback/PingBackDataCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackDataCenter$HitItem;->mCount:I

    return-void
.end method
