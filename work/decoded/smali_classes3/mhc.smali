.class public Lmhc;
.super Lvx;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->Rf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvx<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-direct {p0}, Lvx;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;LCx;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "LCx<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const v0, 0x1012d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lmhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/graphics/drawable/Drawable;

    aput-object p2, v7, v9

    const-class p2, LCx;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb669

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lmhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 2
    iget-object p2, p0, Lmhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p2, p0, Lmhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p2, p0, Lmhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, Lmhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lmhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;

    move-result-object p1

    invoke-interface {p1, v10}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;->H(Z)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lmhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lmhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;

    move-result-object p1

    invoke-interface {p1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;->H(Z)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 10
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x1012e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lmhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/graphics/drawable/Drawable;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb66a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lmhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lmhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;

    move-result-object p1

    invoke-interface {p1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;->H(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;LCx;)V
    .locals 1

    const v0, 0x1012f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lmhc;->a(Landroid/graphics/drawable/Drawable;LCx;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
