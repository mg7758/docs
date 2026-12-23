.class public Lcom/sdk/doutu/ui/activity/DTActivity6$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity6;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity6;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity6;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$4;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x2947

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/g/a/b;->d()V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$4;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    const/16 v1, 0x3e9

    invoke-static {v0, v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->b(Lcom/sdk/doutu/ui/activity/DTActivity6;I)V

    invoke-static {}, Lcom/sdk/doutu/g/d;->a()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
