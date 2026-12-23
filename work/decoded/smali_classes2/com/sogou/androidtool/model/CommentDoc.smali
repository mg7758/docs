.class public Lcom/sogou/androidtool/model/CommentDoc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/model/CommentDoc$numDoc;,
        Lcom/sogou/androidtool/model/CommentDoc$infoDoc;
    }
.end annotation


# instance fields
.field public cmt_cnt:I

.field public cmt_sum:I

.field public comments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public info:Lcom/sogou/androidtool/model/CommentDoc$infoDoc;

.field public list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public topic_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
