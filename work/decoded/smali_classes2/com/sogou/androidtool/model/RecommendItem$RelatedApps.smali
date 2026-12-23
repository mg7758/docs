.class public Lcom/sogou/androidtool/model/RecommendItem$RelatedApps;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/model/RecommendItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RelatedApps"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RecommendItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/sogou/androidtool/model/RecommendItem;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/model/RecommendItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/RecommendItem$RelatedApps;->this$0:Lcom/sogou/androidtool/model/RecommendItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RecommendItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/RecommendItem$RelatedApps;->data:Ljava/util/List;

    return-object v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RecommendItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/RecommendItem$RelatedApps;->data:Ljava/util/List;

    return-void
.end method
