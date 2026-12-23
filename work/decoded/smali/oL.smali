.class public LoL;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoL$c;,
        LoL$d;,
        LoL$a;,
        LoL$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static om(I)LrL;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 1
    sget-object p0, LoL$b;->INSTANCE:LrL;

    goto :goto_0

    .line 2
    :pswitch_0
    sget-object p0, LoL$d;->INSTANCE:LrL;

    goto :goto_0

    .line 3
    :pswitch_1
    sget-object p0, LoL$a;->INSTANCE:LrL;

    goto :goto_0

    .line 4
    :pswitch_2
    sget-object p0, LoL$b;->INSTANCE:LrL;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
