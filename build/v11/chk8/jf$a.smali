.class public Ljf$a;
.super Ljava/lang/Object;
.source "CustomSensorListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljf;


# direct methods
.method public constructor <init>(Ljf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljf$a;->a:Ljf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljf$a;->a:Ljf;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljf;->a(Ljf;Z)Z

    .line 2
    iget-object v0, p0, Ljf$a;->a:Ljf;

    invoke-static {v0}, Ljf;->a(Ljf;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSensorDataReceived: timeout!"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
