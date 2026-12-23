.class public LhZ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LMQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMQ<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LkZ;


# direct methods
.method public constructor <init>(LkZ;)V
    .locals 0

    .line 1
    iput-object p1, p0, LhZ;->this$0:LkZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic q(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x6442

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LhZ;->g(Ljava/lang/Boolean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
