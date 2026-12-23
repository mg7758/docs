.class public Lqbb$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqbb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PostInfo"
.end annotation


# instance fields
.field public PBf:I

.field public category:Ljava/lang/String;

.field public isBackground:Z

.field public stype:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqbb$b;->category:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lqbb$b;->isBackground:Z

    .line 4
    iput p3, p0, Lqbb$b;->PBf:I

    .line 5
    iput-object p4, p0, Lqbb$b;->stype:Ljava/lang/String;

    return-void
.end method
