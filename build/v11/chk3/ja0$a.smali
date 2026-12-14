.class public Lja0$a;
.super Ljava/lang/Object;
.source "ToastHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lja0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja0$a$b;
    }
.end annotation


# static fields
.field public static d:Landroid/os/Handler;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/widget/Toast;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lja0$a;->d:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lja0$a;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lja0$a;->b:Landroid/view/LayoutInflater;

    return-void
.end method

.method public static synthetic a(Lja0$a;)Landroid/content/Context;
    .registers 1

    .line 2
    iget-object p0, p0, Lja0$a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lja0$a;Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;
    .registers 2

    .line 3
    iput-object p1, p0, Lja0$a;->c:Ljava/lang/ref/SoftReference;

    return-object p1
.end method

.method public static synthetic a(Lja0$a;Ljava/lang/CharSequence;ILja0$a$b;ZZ)V
    .registers 6

    .line 1
    invoke-virtual/range {p0 .. p5}, Lja0$a;->a(Ljava/lang/CharSequence;ILja0$a$b;ZZ)V

    return-void
.end method

.method public static synthetic b(Lja0$a;)Landroid/view/LayoutInflater;
    .registers 1

    .line 1
    iget-object p0, p0, Lja0$a;->b:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic c(Lja0$a;)Ljava/lang/ref/SoftReference;
    .registers 1

    .line 1
    iget-object p0, p0, Lja0$a;->c:Ljava/lang/ref/SoftReference;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;ILja0$a$b;ZZ)V
    .registers 15

    .line 4
    sget-object v0, Lja0$a;->d:Landroid/os/Handler;

    new-instance v8, Lja0$a$a;

    move-object v1, v8

    move-object v2, p0

    move v3, p4

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lja0$a$a;-><init>(Lja0$a;ZLjava/lang/CharSequence;ILja0$a$b;Z)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
