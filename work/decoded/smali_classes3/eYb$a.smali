.class public LeYb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LeYb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PingItem"
.end annotation


# instance fields
.field public start:J

.field public tXg:Ljava/lang/String;

.field public final synthetic this$0:LeYb;


# direct methods
.method public constructor <init>(LeYb;)V
    .locals 2

    .line 1
    iput-object p1, p0, LeYb$a;->this$0:LeYb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, LeYb$a;->start:J

    const-string p1, "-1"

    .line 3
    iput-object p1, p0, LeYb$a;->tXg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LeYb;LWXb;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, LeYb$a;-><init>(LeYb;)V

    return-void
.end method
