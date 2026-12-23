.class public Lmma;
.super Lrma;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqma;->init(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lqma;


# direct methods
.method public constructor <init>(Lqma;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmma;->this$0:Lqma;

    invoke-direct {p0}, Lrma;-><init>()V

    return-void
.end method


# virtual methods
.method public isSupport(Lcom/meituan/robust/RobustArguments;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmma;->this$0:Lqma;

    invoke-static {v0}, Lqma;->a(Lqma;)LIma;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, LKma;->getInstance()LKma;

    move-result-object v0

    iget-object v1, p0, Lmma;->this$0:Lqma;

    invoke-static {v1}, Lqma;->a(Lqma;)LIma;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LKma;->a(Lcom/meituan/robust/RobustArguments;LIma;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
