.class public Lja0;
.super Ljava/lang/Object;
.source "ToastHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja0$a;
    }
.end annotation


# static fields
.field public static volatile a:Lja0$a;


# direct methods
.method public static a(Ljava/lang/CharSequence;IZZIII)V
    .registers 16

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v3, "ToastHelper"

    const-string v4, "showToast: message = {?}"

    .line 1
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lja0;->a:Lja0$a;

    if-nez v1, :cond_20

    .line 3
    new-instance v1, Lja0$a;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->f()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lja0$a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lja0;->a:Lja0$a;

    .line 4
    :cond_20
    new-instance v6, Lja0$a$b;

    invoke-direct {v6, p4, p5, p6}, Lja0$a$b;-><init>(III)V

    .line 5
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v4, 0x2721

    invoke-virtual {v1, v4}, Luo;->getBooleanValue(I)Z

    move-result v1

    or-int v7, p2, v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "showToast, useSystemToast={?}"

    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    sget-object v3, Lja0;->a:Lja0$a;

    move-object v4, p0

    move v5, p1

    move v8, p3

    invoke-static/range {v3 .. v8}, Lja0$a;->a(Lja0$a;Ljava/lang/CharSequence;ILja0$a$b;ZZ)V

    return-void
.end method
