.class public LyI;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBI;->uxa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LBI;


# direct methods
.method public constructor <init>(LBI;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyI;->this$0:LBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/inputmethodservice/InputMethodService;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onFinishInputView()V
    .locals 0

    return-void
.end method

.method public onStartInputView()V
    .locals 0

    return-void
.end method

.method public onWindowHidden()V
    .locals 0

    return-void
.end method

.method public onWindowShown()V
    .locals 2

    .line 1
    iget-object v0, p0, LyI;->this$0:LBI;

    invoke-static {v0}, LBI;->a(LBI;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
