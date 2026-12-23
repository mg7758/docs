.class public L_h;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LcC$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->performClick()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_h;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LcC;)V
    .locals 2

    const/16 v0, 0x84f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, L_h;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;

    invoke-virtual {p1}, LcC;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v1, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->a(Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;F)F

    .line 2
    iget-object p1, p0, L_h;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
