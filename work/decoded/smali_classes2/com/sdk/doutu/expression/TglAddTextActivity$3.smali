.class public Lcom/sdk/doutu/expression/TglAddTextActivity$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TglAddTextActivity;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sdk/doutu/expression/TglAddTextActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TglAddTextActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$3;->b:Lcom/sdk/doutu/expression/TglAddTextActivity;

    iput-object p2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$3;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x27af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$3;->b:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$3;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$3;->b:Lcom/sdk/doutu/expression/TglAddTextActivity;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/doutu/expression/TglAddTextActivity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
