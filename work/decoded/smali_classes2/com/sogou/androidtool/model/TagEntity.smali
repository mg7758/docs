.class public Lcom/sogou/androidtool/model/TagEntity;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public name:Ljava/lang/String;

.field public parent_id:J

.field public tag_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/TagEntity;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getParent_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/androidtool/model/TagEntity;->parent_id:J

    return-wide v0
.end method

.method public getTag_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/androidtool/model/TagEntity;->tag_id:J

    return-wide v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/TagEntity;->name:Ljava/lang/String;

    return-void
.end method

.method public setParent_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/androidtool/model/TagEntity;->parent_id:J

    return-void
.end method

.method public setTag_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/androidtool/model/TagEntity;->tag_id:J

    return-void
.end method
