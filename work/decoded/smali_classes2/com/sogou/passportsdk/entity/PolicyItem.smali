.class public Lcom/sogou/passportsdk/entity/PolicyItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/entity/PolicyItem$Builder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/entity/PolicyItem$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/passportsdk/entity/PolicyItem;->a:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->txt:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/passportsdk/entity/PolicyItem;->b:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->title:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/passportsdk/entity/PolicyItem;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/PolicyItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getTxt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/PolicyItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/PolicyItem;->a:Ljava/lang/String;

    return-object v0
.end method
