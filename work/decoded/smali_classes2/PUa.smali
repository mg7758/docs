.class public LPUa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQUa;->onStopTrackingTouch(Landroid/widget/SeekBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$3:LQUa;


# direct methods
.method public constructor <init>(LQUa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPUa;->this$3:LQUa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Qf()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m(Ljava/lang/Object;)V
    .locals 9

    const v0, 0xa92c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6626

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    iget-object v1, p0, LPUa;->this$3:LQUa;

    iget-object v1, v1, LQUa;->this$2:LSUa;

    iget-object v1, v1, LSUa;->this$1:LTUa;

    iget-object v1, v1, LTUa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->Ywf:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    :cond_1
    instance-of v1, p1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, LPUa;->this$3:LQUa;

    iget-object v1, v1, LQUa;->this$2:LSUa;

    iget-object v1, v1, LSUa;->this$1:LTUa;

    iget-object v1, v1, LTUa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->Ywf:Landroid/widget/ImageView;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 4
    :cond_2
    instance-of v1, p1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, LPUa;->this$3:LQUa;

    iget-object v1, v1, LQUa;->this$2:LSUa;

    iget-object v1, v1, LSUa;->this$1:LTUa;

    iget-object v1, v1, LTUa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->Ywf:Landroid/widget/ImageView;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
