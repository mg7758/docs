.class public final Lgoc$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Close"
.end annotation


# instance fields
.field public final code:I

.field public final kJi:J

.field public final reason:Ltoc;


# direct methods
.method public constructor <init>(ILtoc;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lgoc$b;->code:I

    .line 3
    iput-object p2, p0, Lgoc$b;->reason:Ltoc;

    .line 4
    iput-wide p3, p0, Lgoc$b;->kJi:J

    return-void
.end method
