.class public Lab$b;
.super Ljava/lang/Object;
.source "FragmentManagerImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lab;


# direct methods
.method public constructor <init>(Lab;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lab$b;->a:Lab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lab$b;->a:Lab;

    invoke-virtual {v0}, Lab;->t()Z

    return-void
.end method
