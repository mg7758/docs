.class public Loma;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LqPb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqma;->_Ya()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lqma;


# direct methods
.method public constructor <init>(Lqma;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loma;->this$0:Lqma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fb()V
    .locals 0

    return-void
.end method

.method public oh()V
    .locals 1

    const-string v0, "lc"

    .line 1
    invoke-static {v0}, LOma;->Xo(Ljava/lang/String;)V

    return-void
.end method

.method public onComputeInsets(Landroid/inputmethodservice/InputMethodService$Insets;)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    const-string p1, "cc"

    .line 1
    invoke-static {p1}, LOma;->Xo(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    const-string v0, "ce"

    .line 1
    invoke-static {v0}, LOma;->Xo(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const-string v0, "dy"

    .line 1
    invoke-static {v0}, LOma;->Xo(Ljava/lang/String;)V

    return-void
.end method

.method public onFinishInput()V
    .locals 1

    const-string v0, "ft"

    .line 1
    invoke-static {v0}, LOma;->Xo(Ljava/lang/String;)V

    return-void
.end method

.method public onFinishInputView(Z)V
    .locals 0

    const-string p1, "fv"

    .line 1
    invoke-static {p1}, LOma;->Xo(Ljava/lang/String;)V

    return-void
.end method

.method public onInitializeInterface()V
    .locals 1

    const-string v0, "in"

    .line 1
    invoke-static {v0}, LOma;->Xo(Ljava/lang/String;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    const-string v0, "lm"

    .line 1
    invoke-static {v0}, LOma;->Xo(Ljava/lang/String;)V

    return-void
.end method

.method public onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 0

    const-string/jumbo p1, "st"

    .line 1
    invoke-static {p1}, LOma;->Xo(Ljava/lang/String;)V

    return-void
.end method

.method public onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "sv_"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LOma;->Xo(Ljava/lang/String;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tm_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LOma;->Xo(Ljava/lang/String;)V

    return-void
.end method

.method public onUnbindInput()V
    .locals 1

    const-string/jumbo v0, "ui"

    .line 1
    invoke-static {v0}, LOma;->Xo(Ljava/lang/String;)V

    return-void
.end method

.method public onWindowHidden()V
    .locals 1

    const-string/jumbo v0, "wh"

    .line 1
    invoke-static {v0}, LOma;->Xo(Ljava/lang/String;)V

    return-void
.end method

.method public onWindowShown()V
    .locals 1

    const-string/jumbo v0, "ws"

    .line 1
    invoke-static {v0}, LOma;->Xo(Ljava/lang/String;)V

    return-void
.end method
