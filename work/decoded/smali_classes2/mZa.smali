.class public LmZa;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public descOther:Ljava/lang/String;

.field public descPinyin:[Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public isBuildIn:Z

.field public softbank:I

.field public unified:Ljava/lang/String;

.field public weixinCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LmZa;->isBuildIn:Z

    return-void
.end method
