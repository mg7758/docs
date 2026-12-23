.class public final LPub$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DBDataWrapper"
.end annotation


# instance fields
.field public extra:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "LMub;",
            ">;"
        }
    .end annotation
.end field

.field public id:J

.field public main:LMub;

.field public final synthetic this$0:LPub;


# direct methods
.method public constructor <init>(LPub;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPub$b;->this$0:LPub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LPub;LNub;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LPub$b;-><init>(LPub;)V

    return-void
.end method
