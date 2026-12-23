.class public LInc;
.super LHmc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFnc$d;->a(ZLQnc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:LFnc$d;


# direct methods
.method public varargs constructor <init>(LFnc$d;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LInc;->this$1:LFnc$d;

    invoke-direct {p0, p2, p3}, LHmc;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 1
    iget-object v0, p0, LInc;->this$1:LFnc$d;

    iget-object v0, v0, LFnc$d;->this$0:LFnc;

    iget-object v1, v0, LFnc;->listener:LFnc$b;

    invoke-virtual {v1, v0}, LFnc$b;->a(LFnc;)V

    return-void
.end method
