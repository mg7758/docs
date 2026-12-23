.class public LSK;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final _ed:I = 0x1

.field public static final afd:I = 0x2

.field public static final bfd:I = 0x3


# instance fields
.field public cfd:Ljava/lang/String;

.field public dfd:Ljava/lang/String;

.field public efd:I

.field public ffd:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "ICONS"

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1, v2}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LSK;->cfd:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LSK;->dfd:Ljava/lang/String;

    .line 7
    iput p3, p0, LSK;->efd:I

    .line 8
    iput-boolean p4, p0, LSK;->ffd:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "ICONS"

    const/4 v1, 0x3

    .line 2
    invoke-direct {p0, p1, v0, v1, p2}, LSK;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
