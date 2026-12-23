.class public final Lgoc$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Message"
.end annotation


# instance fields
.field public final data:Ltoc;

.field public final lJi:I


# direct methods
.method public constructor <init>(ILtoc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lgoc$c;->lJi:I

    .line 3
    iput-object p2, p0, Lgoc$c;->data:Ltoc;

    return-void
.end method
