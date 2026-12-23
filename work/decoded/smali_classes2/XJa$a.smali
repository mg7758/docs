.class public LXJa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXJa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardLayoutParam"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXJa$a$a;
    }
.end annotation


# instance fields
.field public WOe:I

.field public XOe:I

.field public YOe:I

.field public ZOe:I

.field public _Oe:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x130

    .line 3
    iput v0, p0, LXJa$a;->WOe:I

    const/16 v0, 0x46

    .line 4
    iput v0, p0, LXJa$a;->XOe:I

    const/4 v0, 0x1

    .line 5
    iput v0, p0, LXJa$a;->YOe:I

    .line 6
    iput v0, p0, LXJa$a;->ZOe:I

    const/4 v0, 0x6

    .line 7
    iput v0, p0, LXJa$a;->_Oe:I

    return-void
.end method

.method public synthetic constructor <init>(LWJa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LXJa$a;-><init>()V

    return-void
.end method
