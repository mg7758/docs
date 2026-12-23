.class public LAnc;
.super LHmc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFnc;->g(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic ZFi:I

.field public final synthetic aGi:J

.field public final synthetic this$0:LFnc;


# direct methods
.method public varargs constructor <init>(LFnc;Ljava/lang/String;[Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, LAnc;->this$0:LFnc;

    iput p4, p0, LAnc;->ZFi:I

    iput-wide p5, p0, LAnc;->aGi:J

    invoke-direct {p0, p2, p3}, LHmc;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LAnc;->this$0:LFnc;

    iget-object v0, v0, LFnc;->writer:LMnc;

    iget v1, p0, LAnc;->ZFi:I

    iget-wide v2, p0, LAnc;->aGi:J

    invoke-virtual {v0, v1, v2, v3}, LMnc;->b(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object v0, p0, LAnc;->this$0:LFnc;

    invoke-static {v0}, LFnc;->b(LFnc;)V

    :goto_0
    return-void
.end method
