.class public Lcom/sogou/androidtool/model/CommentDoc$infoDoc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/model/CommentDoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "infoDoc"
.end annotation


# instance fields
.field public num:Lcom/sogou/androidtool/model/CommentDoc$numDoc;

.field public score:F

.field public final synthetic this$0:Lcom/sogou/androidtool/model/CommentDoc;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/model/CommentDoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/CommentDoc$infoDoc;->this$0:Lcom/sogou/androidtool/model/CommentDoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
