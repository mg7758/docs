.class public Lyr;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBr;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic UCc:Ljava/lang/String;

.field public final synthetic VCc:Ljava/lang/String;

.field public final synthetic WCc:Z

.field public final synthetic this$1:LBr;

.field public final synthetic val$name:Ljava/lang/String;


# direct methods
.method public constructor <init>(LBr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyr;->this$1:LBr;

    iput-object p2, p0, Lyr;->val$name:Ljava/lang/String;

    iput-object p3, p0, Lyr;->UCc:Ljava/lang/String;

    iput-object p4, p0, Lyr;->VCc:Ljava/lang/String;

    iput-boolean p5, p0, Lyr;->WCc:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0xe75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lyr;->this$1:LBr;

    iget-object v1, v1, LBr;->this$0:LCr;

    invoke-static {v1}, LCr;->r(LCr;)LJr;

    move-result-object v1

    iget-object v2, p0, Lyr;->val$name:Ljava/lang/String;

    iget-object v3, p0, Lyr;->UCc:Ljava/lang/String;

    iget-object v4, p0, Lyr;->VCc:Ljava/lang/String;

    iget-boolean v5, p0, Lyr;->WCc:Z

    invoke-interface {v1, v2, v3, v4, v5}, LJr;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
