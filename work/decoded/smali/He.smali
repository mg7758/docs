.class public LHe;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJe;->a(Lke$a;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic rrc:Lke$a;

.field public final synthetic this$0:LJe;

.field public final synthetic trc:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LJe;Lke$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHe;->this$0:LJe;

    iput-object p2, p0, LHe;->rrc:Lke$a;

    iput-object p3, p0, LHe;->trc:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0x47b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LHe;->this$0:LJe;

    iget-object v1, v1, LJe;->options:Lje;

    invoke-virtual {v1}, Lje;->Ola()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LHe;->this$0:LJe;

    iget-object v2, v1, LJe;->fqc:Lme;

    iget-object v3, v1, LJe;->options:Lje;

    .line 3
    invoke-static {v1}, LJe;->b(LJe;)Lse;

    move-result-object v1

    iget-object v1, v1, Lse;->resources:Landroid/content/res/Resources;

    invoke-virtual {v3, v1}, Lje;->b(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 4
    invoke-interface {v2, v1}, Lme;->setImageDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 5
    :cond_0
    iget-object v1, p0, LHe;->this$0:LJe;

    iget-object v2, v1, LJe;->listener:Lwe;

    iget-object v3, v1, LJe;->uri:Ljava/lang/String;

    iget-object v1, v1, LJe;->fqc:Lme;

    invoke-interface {v1}, Lme;->getWrappedView()Landroid/view/View;

    move-result-object v1

    new-instance v4, Lke;

    iget-object v5, p0, LHe;->rrc:Lke$a;

    iget-object v6, p0, LHe;->trc:Ljava/lang/Throwable;

    invoke-direct {v4, v5, v6}, Lke;-><init>(Lke$a;Ljava/lang/Throwable;)V

    invoke-interface {v2, v3, v1, v4}, Lwe;->a(Ljava/lang/String;Landroid/view/View;Lke;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
