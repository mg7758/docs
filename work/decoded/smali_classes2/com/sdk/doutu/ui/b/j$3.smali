.class public Lcom/sdk/doutu/ui/b/j$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/a/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/j;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/j;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/j;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/j$3;->a:Lcom/sdk/doutu/ui/b/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 4

    const/16 v0, 0x2c54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-direct {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;-><init>()V

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/sdk/doutu/database/object/n;->setId(J)V

    invoke-virtual {v1, p2}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->setTitle(Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->setModule(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/j$3;->a:Lcom/sdk/doutu/ui/b/j;

    const/4 p2, 0x2

    invoke-static {p1, v1, p2}, Lcom/sdk/doutu/ui/activity/SelfExpPackageDetailsActivity;->a(Lcom/sdk/doutu/ui/b/a/a;Lcom/sdk/doutu/database/object/ExpPackageInfo;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2c55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x3fa

    invoke-static {p1, v1}, Lcom/sdk/doutu/g/a;->a(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
