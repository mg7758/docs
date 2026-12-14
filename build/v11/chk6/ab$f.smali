.class public Lab$f;
.super Lxa;
.source "FragmentManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lab;->a()Lxa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lab;


# direct methods
.method public constructor <init>(Lab;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lab$f;->b:Lab;

    invoke-direct {p0}, Lxa;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .registers 5

    .line 1
    iget-object p1, p0, Lab$f;->b:Lab;

    iget-object p1, p1, Lab;->r:Lya;

    invoke-virtual {p1}, Lya;->g()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Lva;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method
