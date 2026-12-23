.class public final enum LVe;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LVe;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LVe;

.field public static final enum wbi:LVe;

.field public static final enum xbi:LVe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x49c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LVe;

    const-string v2, "FIT_INSIDE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LVe;-><init>(Ljava/lang/String;I)V

    sput-object v1, LVe;->wbi:LVe;

    .line 2
    new-instance v1, LVe;

    const-string v2, "CROP"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LVe;-><init>(Ljava/lang/String;I)V

    sput-object v1, LVe;->xbi:LVe;

    const/4 v1, 0x2

    .line 3
    new-array v1, v1, [LVe;

    sget-object v2, LVe;->wbi:LVe;

    aput-object v2, v1, v3

    sget-object v2, LVe;->xbi:LVe;

    aput-object v2, v1, v4

    sput-object v1, LVe;->$VALUES:[LVe;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static m(Landroid/widget/ImageView;)LVe;
    .locals 2

    const/16 v0, 0x49b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LUe;->Arc:[I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    .line 2
    sget-object p0, LVe;->xbi:LVe;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :pswitch_0
    sget-object p0, LVe;->wbi:LVe;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LVe;
    .locals 2

    const/16 v0, 0x49a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LVe;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVe;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LVe;
    .locals 2

    const/16 v0, 0x499

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LVe;->$VALUES:[LVe;

    invoke-virtual {v1}, [LVe;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LVe;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
