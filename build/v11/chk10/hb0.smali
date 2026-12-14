.class public Lhb0;
.super Ljava/lang/Object;
.source "WidgetEnabler.java"


# static fields
.field public static a:Z = true

.field public static b:Z = true


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Z)V
    .registers 1

    .line 3
    sput-boolean p0, Lhb0;->b:Z

    return-void
.end method

.method public static a()Z
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "is4x3WidgetEnabled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lhb0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WidgetEnabler"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean v0, Lhb0;->a:Z

    return v0
.end method

.method public static b(Z)V
    .registers 1

    .line 1
    sput-boolean p0, Lhb0;->a:Z

    return-void
.end method
