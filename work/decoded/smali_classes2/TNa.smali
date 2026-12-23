.class public LTNa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static ebf:I = -0x1

.field public static final fbf:I = 0x0

.field public static final gbf:I = 0x1

.field public static final hbf:I = 0x2

.field public static final ibf:I = 0x3


# instance fields
.field public jbf:I

.field public kbf:I

.field public lbf:I

.field public mbf:I

.field public message:LQNa;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, LTNa;->ebf:I

    iput v0, p0, LTNa;->type:I

    .line 3
    iput v0, p0, LTNa;->jbf:I

    .line 4
    iput v0, p0, LTNa;->kbf:I

    .line 5
    iput v0, p0, LTNa;->lbf:I

    .line 6
    iput v0, p0, LTNa;->mbf:I

    return-void
.end method


# virtual methods
.method public a(IILQNa;)V
    .locals 2

    .line 1
    iget v0, p0, LTNa;->type:I

    sget v1, LTNa;->ebf:I

    if-ne v0, v1, :cond_0

    iput p1, p0, LTNa;->type:I

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 2
    iget p1, p0, LTNa;->jbf:I

    sget v0, LTNa;->ebf:I

    if-eq p1, v0, :cond_1

    return-void

    .line 3
    :cond_1
    iput p2, p0, LTNa;->kbf:I

    .line 4
    iput-object p3, p0, LTNa;->message:LQNa;

    .line 5
    iput v0, p0, LTNa;->lbf:I

    .line 6
    iput v0, p0, LTNa;->mbf:I

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    .line 7
    iget p1, p0, LTNa;->kbf:I

    sget v0, LTNa;->ebf:I

    if-ne p1, v0, :cond_4

    iget p1, p0, LTNa;->jbf:I

    if-eq p1, v0, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    iput p2, p0, LTNa;->lbf:I

    .line 9
    iput-object p3, p0, LTNa;->message:LQNa;

    .line 10
    iput v0, p0, LTNa;->mbf:I

    goto :goto_2

    :cond_4
    :goto_0
    return-void

    :cond_5
    const/4 v0, 0x3

    if-ne p1, v0, :cond_8

    .line 11
    iget p1, p0, LTNa;->kbf:I

    sget v0, LTNa;->ebf:I

    if-ne p1, v0, :cond_7

    iget p1, p0, LTNa;->lbf:I

    if-ne p1, v0, :cond_7

    iget p1, p0, LTNa;->jbf:I

    if-eq p1, v0, :cond_6

    goto :goto_1

    .line 12
    :cond_6
    iput-object p3, p0, LTNa;->message:LQNa;

    .line 13
    iput p2, p0, LTNa;->mbf:I

    goto :goto_2

    :cond_7
    :goto_1
    return-void

    :cond_8
    if-nez p1, :cond_9

    .line 14
    iput p2, p0, LTNa;->jbf:I

    .line 15
    iput-object p3, p0, LTNa;->message:LQNa;

    .line 16
    sget p1, LTNa;->ebf:I

    iput p1, p0, LTNa;->kbf:I

    .line 17
    iput p1, p0, LTNa;->lbf:I

    .line 18
    iput p1, p0, LTNa;->mbf:I

    :cond_9
    :goto_2
    return-void
.end method

.method public available()Z
    .locals 2

    .line 1
    iget v0, p0, LTNa;->kbf:I

    sget v1, LTNa;->ebf:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LTNa;->lbf:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LTNa;->mbf:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LTNa;->jbf:I

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LTNa;->message:LQNa;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public recycle()V
    .locals 1

    .line 1
    sget v0, LTNa;->ebf:I

    iput v0, p0, LTNa;->type:I

    .line 2
    iput v0, p0, LTNa;->jbf:I

    .line 3
    iput v0, p0, LTNa;->kbf:I

    .line 4
    iput v0, p0, LTNa;->lbf:I

    .line 5
    iput v0, p0, LTNa;->mbf:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LTNa;->message:LQNa;

    return-void
.end method
