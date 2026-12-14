.class public Ly50$b;
.super Ljava/lang/Object;
.source "AidlModelDataHandle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Ly50$b;->a:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ly50$b;->b:I

    const-string v0, ""

    .line 4
    iput-object v0, p0, Ly50$b;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Ly50$b;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ly50$a;)V
    .registers 2

    .line 6
    invoke-direct {p0}, Ly50$b;-><init>()V

    return-void
.end method
