.class public Lcom/sdk/doutu/f/a$1$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/f/a$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/f/a$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/f/a$1;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/f/a$1$3;->a:Lcom/sdk/doutu/f/a$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2827

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/f/a$1$3;->a:Lcom/sdk/doutu/f/a$1;

    iget-object v1, v1, Lcom/sdk/doutu/f/a$1;->a:Landroid/content/Context;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_no_network_connected_toast:I

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
