.class public Lor$a;
.super Ljava/lang/Object;
.source "LocWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lor;


# direct methods
.method public constructor <init>(Lor;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lor$a;->a:Lor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lor$a;->a:Lor;

    invoke-virtual {v0}, Lor;->b()V

    return-void
.end method
