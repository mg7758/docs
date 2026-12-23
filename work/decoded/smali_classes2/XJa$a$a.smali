.class public LXJa$a$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXJa$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public jsc:LXJa$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9ce6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LXJa$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LXJa$a;-><init>(LWJa;)V

    iput-object v1, p0, LXJa$a$a;->jsc:LXJa$a;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public build()LXJa$a;
    .locals 1

    .line 1
    iget-object v0, p0, LXJa$a$a;->jsc:LXJa$a;

    return-object v0
.end method

.method public er(I)LXJa$a$a;
    .locals 1

    .line 1
    iget-object v0, p0, LXJa$a$a;->jsc:LXJa$a;

    iput p1, v0, LXJa$a;->XOe:I

    return-object p0
.end method

.method public gr(I)LXJa$a$a;
    .locals 1

    .line 1
    iget-object v0, p0, LXJa$a$a;->jsc:LXJa$a;

    iput p1, v0, LXJa$a;->WOe:I

    return-object p0
.end method

.method public tr(I)LXJa$a$a;
    .locals 1

    .line 1
    iget-object v0, p0, LXJa$a$a;->jsc:LXJa$a;

    iput p1, v0, LXJa$a;->ZOe:I

    return-object p0
.end method

.method public ur(I)LXJa$a$a;
    .locals 1

    .line 1
    iget-object v0, p0, LXJa$a$a;->jsc:LXJa$a;

    iput p1, v0, LXJa$a;->_Oe:I

    return-object p0
.end method

.method public vr(I)LXJa$a$a;
    .locals 1

    .line 1
    iget-object v0, p0, LXJa$a$a;->jsc:LXJa$a;

    iput p1, v0, LXJa$a;->YOe:I

    return-object p0
.end method
