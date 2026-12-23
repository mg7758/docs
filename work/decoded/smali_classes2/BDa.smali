.class public LBDa;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public cancelButton:Z

.field public confirmButton:Z

.field public videoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LBDa;->videoUrl:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, LBDa;->cancelButton:Z

    .line 4
    iput-boolean p3, p0, LBDa;->confirmButton:Z

    return-void
.end method
