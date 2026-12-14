.class public Lcv$a;
.super Ljava/lang/Object;
.source "BaseProcotolAction.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcv;


# direct methods
.method public constructor <init>(Lcv;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcv$a;->a:Lcv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseProcotolAction"

    const-string v2, "startDelayDestory remove"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcv$a;->a:Lcv;

    const/16 v1, 0x2730

    invoke-virtual {v0, v1}, Lcv;->a(I)V

    return-void
.end method
