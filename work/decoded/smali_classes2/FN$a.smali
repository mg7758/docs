.class public LFN$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ImplClazzInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public hod:I

.field public iod:Ljava/lang/String;

.field public jod:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x55fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LFN$a;->jod:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(LAN;)V
    .locals 0

    .line 3
    invoke-direct {p0}, LFN$a;-><init>()V

    return-void
.end method

.method public static synthetic a(LFN$a;I)I
    .locals 0

    .line 3
    iput p1, p0, LFN$a;->hod:I

    return p1
.end method

.method public static synthetic a(LFN$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LFN$a;->iod:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(LFN$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, LFN$a;->iod:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(LFN$a;)I
    .locals 0

    .line 1
    iget p0, p0, LFN$a;->hod:I

    return p0
.end method

.method public static synthetic c(LFN$a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LFN$a;->jod:Ljava/util/ArrayList;

    return-object p0
.end method
