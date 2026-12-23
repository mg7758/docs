.class public LMub$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# instance fields
.field public HGf:I

.field public data:Ljava/lang/String;

.field public label:Ljava/lang/String;

.field public owner:LMub;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LMub$b;->HGf:I

    .line 4
    iput p2, p0, LMub$b;->type:I

    .line 5
    iput-object p3, p0, LMub$b;->label:Ljava/lang/String;

    .line 6
    iput-object p4, p0, LMub$b;->data:Ljava/lang/String;

    return-void
.end method
