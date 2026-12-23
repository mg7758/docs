.class public Lhg;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llg;->a(Landroid/content/Context;IJLjava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic stc:Ljava/lang/Runnable;

.field public final synthetic this$0:Llg;


# direct methods
.method public constructor <init>(Llg;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhg;->this$0:Llg;

    iput-object p2, p0, Lhg;->stc:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public La(I)V
    .locals 1

    const/16 v0, 0x636

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lhg;->stc:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
