.class public LPdb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTdb$a;->b(LEgb;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LTdb$a;


# direct methods
.method public constructor <init>(LTdb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPdb;->this$1:LTdb$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xb3d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LOdb;->bLf:[I

    iget-object v2, p0, LPdb;->this$1:LTdb$a;

    invoke-static {v2}, LTdb$a;->a(LTdb$a;)LEgb;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v1, p0, LPdb;->this$1:LTdb$a;

    invoke-static {v1}, LTdb$a;->b(LTdb$a;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    const/16 v3, 0x52

    iget-object v4, p0, LPdb;->this$1:LTdb$a;

    invoke-static {v4}, LTdb$a;->a(LTdb$a;)LEgb;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, LTdb$a;->a(LTdb$a;FILEgb;)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object v1, p0, LPdb;->this$1:LTdb$a;

    invoke-static {v1}, LTdb$a;->b(LTdb$a;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    const/16 v3, 0x61

    iget-object v4, p0, LPdb;->this$1:LTdb$a;

    invoke-static {v4}, LTdb$a;->a(LTdb$a;)LEgb;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, LTdb$a;->a(LTdb$a;FILEgb;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
