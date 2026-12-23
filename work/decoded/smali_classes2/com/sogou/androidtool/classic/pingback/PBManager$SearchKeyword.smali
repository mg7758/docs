.class public Lcom/sogou/androidtool/classic/pingback/PBManager$SearchKeyword;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/classic/pingback/PBManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SearchKeyword"
.end annotation


# instance fields
.field public color:Z

.field public gid:I

.field public hasGotSuggestion:Z

.field public pos:I

.field public final synthetic this$0:Lcom/sogou/androidtool/classic/pingback/PBManager;

.field public type:I

.field public userInput:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/classic/pingback/PBManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/classic/pingback/PBManager$SearchKeyword;->this$0:Lcom/sogou/androidtool/classic/pingback/PBManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/classic/pingback/PBManager;Lcom/sogou/androidtool/classic/pingback/PBManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager$SearchKeyword;-><init>(Lcom/sogou/androidtool/classic/pingback/PBManager;)V

    return-void
.end method
