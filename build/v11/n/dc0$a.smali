.class public Ldc0$a;
.super Ljava/lang/Object;
.source "WidgetHomeCompanyChecker.java"

# interfaces
.implements Ldc0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldc0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ldc0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldc0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldc0$a;->a:Ljava/lang/ref/SoftReference;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WidgetHomeCompanyChecker"

    const-string v3, "loadFailure !!"

    .line 6
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Ldc0$a;->a:Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldc0;

    if-eqz v1, :cond_20

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "loadFailure notifyCheckSuccess !!"

    .line 8
    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {v1, v0}, Ldc0;->a(Ldc0;Z)V

    :cond_20
    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "WidgetHomeCompanyChecker"

    const-string v4, "loadSuccess bitmap:{?}"

    .line 1
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ldc0$a;->a:Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldc0;

    if-eqz v1, :cond_28

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p1, v4, v2

    const-string v2, "loadSuccess notifyCheckSuccess bitmap:{?}"

    .line 3
    invoke-static {v3, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v1, p1}, Ldc0;->a(Ldc0;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 5
    invoke-static {v1, v0}, Ldc0;->a(Ldc0;Z)V

    :cond_28
    return-void
.end method
