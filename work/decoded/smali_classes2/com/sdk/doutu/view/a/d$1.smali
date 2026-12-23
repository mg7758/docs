.class public Lcom/sdk/doutu/view/a/d$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/a/d;-><init>(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/sdk/doutu/view/a/d;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/a/d;Z)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a/d$1;->b:Lcom/sdk/doutu/view/a/d;

    iput-boolean p2, p0, Lcom/sdk/doutu/view/a/d$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/16 p1, 0x30c4

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x4

    if-ne p2, p3, :cond_0

    iget-boolean p2, p0, Lcom/sdk/doutu/view/a/d$1;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/view/a/d$1;->b:Lcom/sdk/doutu/view/a/d;

    invoke-virtual {p2}, Lcom/sdk/doutu/view/a/d;->dismiss()V

    const/4 p2, 0x1

    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method
