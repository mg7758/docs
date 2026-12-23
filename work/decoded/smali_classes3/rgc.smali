.class public Lrgc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltgc;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Soa:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;

.field public final synthetic kOh:I

.field public final synthetic lOh:Ltgc$c;

.field public final synthetic this$0:Ltgc;


# direct methods
.method public constructor <init>(Ltgc;Ltgc$c;ILcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrgc;->this$0:Ltgc;

    iput-object p2, p0, Lrgc;->lOh:Ltgc$c;

    iput p3, p0, Lrgc;->kOh:I

    iput-object p4, p0, Lrgc;->Soa:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x10018

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lrgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb58a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lrgc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->n(Ltgc;)Ltgc$a;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lrgc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->c(Ltgc;)LKgc;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 2
    iget-object p1, p0, Lrgc;->this$0:Ltgc;

    iget-object v1, p0, Lrgc;->lOh:Ltgc$c;

    invoke-static {v1}, Ltgc$c;->i(Ltgc$c;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-static {p1, v1}, Ltgc;->b(Ltgc;Landroid/graphics/drawable/AnimationDrawable;)Landroid/graphics/drawable/AnimationDrawable;

    .line 3
    iget-object p1, p0, Lrgc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->d(Ltgc;)I

    move-result p1

    iget v1, p0, Lrgc;->kOh:I

    if-ne p1, v1, :cond_2

    .line 4
    iget-object p1, p0, Lrgc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->c(Ltgc;)LKgc;

    move-result-object p1

    invoke-virtual {p1}, LKgc;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lrgc;->this$0:Ltgc;

    iget-object v1, p0, Lrgc;->Soa:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->path:Ljava/lang/String;

    invoke-static {p1, v1}, Ltgc;->a(Ltgc;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lrgc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->n(Ltgc;)Ltgc$a;

    move-result-object p1

    iget v1, p0, Lrgc;->kOh:I

    invoke-interface {p1, v1}, Ltgc$a;->ub(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lrgc;->this$0:Ltgc;

    invoke-virtual {p1}, Ltgc;->fH()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lrgc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->c(Ltgc;)LKgc;

    move-result-object p1

    invoke-virtual {p1}, LKgc;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lrgc;->this$0:Ltgc;

    invoke-virtual {p1}, Ltgc;->fH()V

    .line 10
    :cond_3
    iget-object p1, p0, Lrgc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->c(Ltgc;)LKgc;

    move-result-object p1

    invoke-virtual {p1}, LKgc;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_4

    .line 11
    iget-object p1, p0, Lrgc;->this$0:Ltgc;

    iget-object v1, p0, Lrgc;->Soa:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->path:Ljava/lang/String;

    invoke-static {p1, v1}, Ltgc;->a(Ltgc;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lrgc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->n(Ltgc;)Ltgc$a;

    move-result-object p1

    iget v1, p0, Lrgc;->kOh:I

    invoke-interface {p1, v1}, Ltgc$a;->ub(I)V

    .line 13
    :cond_4
    :goto_0
    iget-object p1, p0, Lrgc;->this$0:Ltgc;

    iget v1, p0, Lrgc;->kOh:I

    invoke-static {p1, v1}, Ltgc;->a(Ltgc;I)I

    .line 14
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
