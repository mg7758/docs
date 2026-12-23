.class public Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel$BrowserItems;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BrowserItems"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public commentCount:I

.field public postID:J

.field public postTitle:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel$BrowserItems;->this$0:Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPostID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel$BrowserItems;->postID:J

    return-wide v0
.end method

.method public getPostTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel$BrowserItems;->postTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getcommentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel$BrowserItems;->commentCount:I

    return v0
.end method

.method public setPostID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel$BrowserItems;->postID:J

    return-void
.end method

.method public setPostTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel$BrowserItems;->postTitle:Ljava/lang/String;

    return-void
.end method

.method public setcommentCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel$BrowserItems;->commentCount:I

    return-void
.end method
