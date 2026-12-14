.class public Lfb0$a;
.super Ljava/lang/Object;
.source "AutoWidgetManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfb0;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfb0;


# direct methods
.method public constructor <init>(Lfb0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfb0$a;->a:Lfb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lub0;->m:Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;

    .line 2
    iget-object v0, p0, Lfb0$a;->a:Lfb0;

    invoke-static {v0}, Lfb0;->a(Lfb0;)Lqb0;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 3
    iget-object v0, p0, Lfb0$a;->a:Lfb0;

    invoke-static {v0}, Lfb0;->a(Lfb0;)Lqb0;

    move-result-object v0

    invoke-interface {v0}, Lqb0;->b()V

    .line 4
    :cond_14
    invoke-static {}, Lub0;->e()V

    .line 5
    iget-object v0, p0, Lfb0$a;->a:Lfb0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfb0;->b(Z)V

    return-void
.end method
