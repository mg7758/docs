.class public LJBb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJBb$a;,
        LJBb$e;,
        LJBb$c;,
        LJBb$b;,
        LJBb$h;,
        LJBb$d;,
        LJBb$g;,
        LJBb$f;
    }
.end annotation


# static fields
.field public static final FLAG_HIGH_PRIORITY:I = 0x80

.field public static final IMPL:LJBb$f;

.field public static final PRIORITY_DEFAULT:I = 0x0

.field public static final PRIORITY_HIGH:I = 0x1

.field public static final PRIORITY_LOW:I = -0x1

.field public static final PRIORITY_MAX:I = 0x2

.field public static final PRIORITY_MIN:I = -0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xd48b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    .line 2
    new-instance v1, LJBb$g;

    invoke-direct {v1}, LJBb$g;-><init>()V

    sput-object v1, LJBb;->IMPL:LJBb$f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    sput-object v1, LJBb;->IMPL:LJBb$f;

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()LJBb$f;
    .locals 1

    .line 1
    sget-object v0, LJBb;->IMPL:LJBb$f;

    return-object v0
.end method
