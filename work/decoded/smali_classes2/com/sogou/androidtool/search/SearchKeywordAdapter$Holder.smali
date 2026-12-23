.class public Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/search/SearchKeywordAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Holder"
.end annotation


# instance fields
.field public mIcon:Landroid/widget/ImageView;

.field public mKeyword:Landroid/widget/TextView;

.field public mRemove:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;-><init>()V

    return-void
.end method
