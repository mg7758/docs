.class public LRmc;
.super LVmc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUmc;->Kxc()Lroc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LUmc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LUmc;

    return-void
.end method

.method public constructor <init>(LUmc;LMoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRmc;->this$0:LUmc;

    invoke-direct {p0, p2}, LVmc;-><init>(LMoc;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, LRmc;->this$0:LUmc;

    const/4 v0, 0x1

    iput-boolean v0, p1, LUmc;->MGi:Z

    return-void
.end method
