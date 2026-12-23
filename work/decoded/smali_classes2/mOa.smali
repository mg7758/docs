.class public LmOa;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public author:Ljava/lang/String;

.field public cateId:Ljava/lang/String;

.field public cateName:Ljava/lang/String;

.field public count:Ljava/lang/String;

.field public downloadUrl:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public progress:I

.field public size:Ljava/lang/String;

.field public status:I

.field public ubf:Ljava/lang/String;

.field public vbf:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LmOa;->progress:I

    return-void
.end method
