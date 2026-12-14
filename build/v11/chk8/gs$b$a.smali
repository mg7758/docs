.class public Lgs$b$a;
.super Ljava/lang/Object;
.source "AidlWidgetExternalScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgs$b;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lgs$b;


# direct methods
.method public constructor <init>(Lgs$b;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lgs$b$a;->c:Lgs$b;

    iput p2, p0, Lgs$b$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v2, p0, Lgs$b$a;->c:Lgs$b;

    iget-object v2, v2, Lgs$b;->a:Lgs;

    invoke-static {v2}, Lgs;->e(Lgs;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    iget-object v2, p0, Lgs$b$a;->c:Lgs$b;

    iget-object v2, v2, Lgs$b;->a:Lgs;

    invoke-static {v2}, Lgs;->d(Lgs;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    iget v2, p0, Lgs$b$a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const-string v2, "AidlWidgetExternalScreen"

    const-string v3, "delayed excute === operateType={?}, screenWindow={?}, screenMode={?}, mode = {?}"

    .line 2
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lgs$b$a;->c:Lgs$b;

    iget-object v0, v0, Lgs$b;->a:Lgs;

    invoke-static {v0}, Lgs;->f(Lgs;)I

    move-result v0

    iget v2, p0, Lgs$b$a;->a:I

    invoke-static {v1, v0, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->onOperateExscreenNotified(III)V

    return-void
.end method
