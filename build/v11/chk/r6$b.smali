.class public Lr6$b;
.super Ljava/lang/Object;
.source "ActivityRecreator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr6;->a(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic c:Lr6$d;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lr6$d;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lr6$b;->a:Landroid/app/Application;

    iput-object p2, p0, Lr6$b;->c:Lr6$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lr6$b;->a:Landroid/app/Application;

    iget-object v1, p0, Lr6$b;->c:Lr6$d;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
