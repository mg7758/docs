.class public LHra;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHra$a;
    }
.end annotation


# static fields
.field public static final AYd:Ljava/lang/String; = "is_view_image"

.field public static final BYd:Ljava/lang/String; = "is_camera"

.field public static final CYd:Ljava/lang/String; = "selected"

.field public static final DYd:I = 0x11

.field public static final EYd:I = 0x12

.field public static final FYd:I = 0x13

.field public static final GYd:I = 0x14

.field public static final HYd:I = 0x15

.field public static final IYd:I = 0x16

.field public static final JYd:I = 0x17

.field public static final POSITION:Ljava/lang/String; = "position"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final wYd:Ljava/lang/String; = "select_result"

.field public static final xYd:Ljava/lang/String; = "is_camera_image"

.field public static final yYd:Ljava/lang/String; = "max_select_count"

.field public static final zYd:Ljava/lang/String; = "is_single"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()LHra$a;
    .locals 9

    const/16 v0, 0x77bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHra;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LHra$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3a42

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LHra$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, LHra$a;

    invoke-direct {v1}, LHra$a;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
