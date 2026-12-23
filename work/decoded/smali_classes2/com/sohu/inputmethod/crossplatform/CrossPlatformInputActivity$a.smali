.class public Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InputTypeChangeListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;LGNa;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;-><init>(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V

    return-void
.end method


# virtual methods
.method public Ga(I)V
    .locals 10

    const v0, 0xa190

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->a(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;I)I

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->x(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->d(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)I

    move-result p1

    const v2, 0x7f050061

    const v3, 0x7f0501ae

    if-ne p1, v1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->q(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070227

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->t(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->u(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->q(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setLongClickable(Z)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->d(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)I

    move-result p1

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->q(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v4, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07022b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->t(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v4, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->u(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->q(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLongClickable(Z)V

    .line 13
    :cond_2
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_curinput_type"

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->d(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->v(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    move-result-object v1

    const-string v2, "com.sogou.inputmethod.crossplatform.changetype"

    invoke-virtual {v1, v2, p1}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
