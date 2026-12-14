.class public Ld3$d;
.super Landroid/database/DataSetObserver;
.source "ListPopupWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Ld3;


# direct methods
.method public constructor <init>(Ld3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld3$d;->a:Ld3;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .registers 2

    .line 1
    iget-object v0, p0, Ld3$d;->a:Ld3;

    invoke-virtual {v0}, Ld3;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    iget-object v0, p0, Ld3$d;->a:Ld3;

    invoke-virtual {v0}, Ld3;->c()V

    :cond_d
    return-void
.end method

.method public onInvalidated()V
    .registers 2

    .line 1
    iget-object v0, p0, Ld3$d;->a:Ld3;

    invoke-virtual {v0}, Ld3;->dismiss()V

    return-void
.end method
