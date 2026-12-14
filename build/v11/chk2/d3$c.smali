.class public Ld3$c;
.super Ljava/lang/Object;
.source "ListPopupWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Ld3;


# direct methods
.method public constructor <init>(Ld3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld3$c;->a:Ld3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Ld3$c;->a:Ld3;

    invoke-virtual {v0}, Ld3;->i()V

    return-void
.end method
