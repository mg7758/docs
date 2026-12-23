.class public LLLb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final BPg:I = 0x0

.field public static final CPg:I = 0x1

.field public static final DPg:I = 0x2


# instance fields
.field public EPg:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LLLb;->type:I

    return-void
.end method
