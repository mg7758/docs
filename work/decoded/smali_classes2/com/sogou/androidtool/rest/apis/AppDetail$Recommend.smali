.class public Lcom/sogou/androidtool/rest/apis/AppDetail$Recommend;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/rest/apis/AppDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Recommend"
.end annotation


# instance fields
.field public app_id:J

.field public appmd5:Ljava/lang/String;

.field public downloadurl:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public packagename:Ljava/lang/String;

.field public quantity:I

.field public rate:F

.field public size:Ljava/lang/String;

.field public total:I

.field public version:Ljava/lang/String;

.field public versioncode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
