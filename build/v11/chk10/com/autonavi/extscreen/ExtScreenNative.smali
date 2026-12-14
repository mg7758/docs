.class public Lcom/autonavi/extscreen/ExtScreenNative;
.super Ljava/lang/Object;
.source "ExtScreenNative.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final MAP_SURFACE_TYPE:I = 0x0

.field public static final TAG:Ljava/lang/String; = "ExtScreenNative"

.field public static final UI_SURFACE_TYPE:I = 0x1


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native accquirePresentationConfig(Lcom/autonavi/extscreen/dto/PresentationConfig;)Z
.end method

.method public static changeScreenMode(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ExtScreenNative"

    const-string v2, "changeScreenMode mode={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p0}, Luo;->changeScreenMode(I)V

    return-void
.end method

.method public static controlSurfaceVisibility(IIZ)V
    .registers 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "ExtScreenNative"

    const-string v2, "controlSurfaceVisivility windowId={?},surfaceType={?},show={?}"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Les;->e()Les;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Les;->a(IIZ)V

    return-void
.end method

.method public static createExternalScreen(Lcom/autonavi/extscreen/dto/PresentationConfig;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/extscreen/dto/PresentationConfig;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ExtScreenNative"

    const-string v2, "createExternalScreen presentationConfig:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Les;->e()Les;

    move-result-object v0

    invoke-virtual {v0, p0}, Les;->a(Lcom/autonavi/extscreen/dto/PresentationConfig;)V

    return-void
.end method

.method public static destoryExternalScreen(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ExtScreenNative"

    const-string v2, "destoryExternalScreen id={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Les;->e()Les;

    move-result-object v0

    invoke-virtual {v0, p0}, Les;->c(I)V

    return-void
.end method

.method public static native notifyProjectionSizeChange(I)V
.end method

.method public static native notifyUIstyleChange(I)V
.end method
