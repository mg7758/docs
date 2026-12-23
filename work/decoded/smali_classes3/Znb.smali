.class public abstract LZnb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ALT:Ljava/lang/Object;

.field public static final C_f:I = 0x10000

.field public static final D_f:Ljava/lang/Object;

.field public static final E_f:Ljava/lang/Object;

.field public static final META_ALT_LOCKED:I = 0x200

.field public static final META_ALT_ON:I = 0x2

.field public static final META_CAP_LOCKED:I = 0x100

.field public static final META_SHIFT_ON:I = 0x1

.field public static final META_SYM_LOCKED:I = 0x400

.field public static final META_SYM_ON:I = 0x4

.field public static final SYM:Ljava/lang/Object;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/text/NoCopySpan$Concrete;

    invoke-direct {v0}, Landroid/text/NoCopySpan$Concrete;-><init>()V

    sput-object v0, LZnb;->D_f:Ljava/lang/Object;

    .line 2
    new-instance v0, Landroid/text/NoCopySpan$Concrete;

    invoke-direct {v0}, Landroid/text/NoCopySpan$Concrete;-><init>()V

    sput-object v0, LZnb;->ALT:Ljava/lang/Object;

    .line 3
    new-instance v0, Landroid/text/NoCopySpan$Concrete;

    invoke-direct {v0}, Landroid/text/NoCopySpan$Concrete;-><init>()V

    sput-object v0, LZnb;->SYM:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/text/NoCopySpan$Concrete;

    invoke-direct {v0}, Landroid/text/NoCopySpan$Concrete;-><init>()V

    sput-object v0, LZnb;->E_f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JIII)I
    .locals 5

    shl-int/lit8 v0, p2, 0x8

    int-to-long v0, v0

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return p4

    :cond_0
    int-to-long v0, p2

    and-long/2addr p0, v0

    cmp-long p2, p0, v2

    if-eqz p2, :cond_1

    return p3

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/CharSequence;Ljava/lang/Object;II)I
    .locals 9

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v2, 0x1

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v1, v5

    sget-object v3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    aput-object v7, v6, v5

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x7c6b

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    instance-of v0, p0, Landroid/text/Spanned;

    if-nez v0, :cond_1

    return v8

    .line 2
    :cond_1
    check-cast p0, Landroid/text/Spanned;

    .line 3
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result p0

    const p1, 0x4000011

    if-ne p0, p1, :cond_2

    return p3

    :cond_2
    if-eqz p0, :cond_3

    return p2

    :cond_3
    return v8
.end method

.method public static a(JIJ)J
    .locals 8

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long v2, v0, p2

    and-long/2addr v2, p0

    const-wide/16 v4, -0x1

    const-wide/16 v6, 0x0

    cmp-long p2, v2, v6

    if-eqz p2, :cond_0

    xor-long/2addr p3, v4

    and-long/2addr p0, p3

    or-long/2addr p0, v0

    const/16 p2, 0x18

    shl-long p2, v0, p2

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    const/16 p2, 0x28

    shl-long/2addr v0, p2

    and-long/2addr v0, p0

    cmp-long p2, v0, v6

    if-eqz p2, :cond_1

    xor-long/2addr p3, v4

    and-long/2addr p0, p3

    return-wide p0

    :cond_1
    return-wide p0
.end method

.method public static a(JILandroid/view/KeyEvent;)J
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v2, v1, p2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    sget-object p3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, p2

    const-class p2, Landroid/view/KeyEvent;

    aput-object p2, v6, v2

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x7c7d

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    .line 12
    :cond_0
    invoke-static {p0, p1}, LZnb;->getMetaState(J)I

    move-result p0

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_1

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x200

    :goto_0
    return-wide p0
.end method

.method public static a(Landroid/text/Spannable;Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v2, 0x1

    aput-object p1, v1, v2

    sget-object v3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/text/Spannable;

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x7c6d

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-interface {p0, p1}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x1000011

    if-ne v0, v1, :cond_1

    const v0, 0x3000011

    .line 5
    invoke-interface {p0, p1, v8, v8, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    const v1, 0x2000011

    if-ne v0, v1, :cond_2

    .line 6
    invoke-interface {p0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/text/Spannable;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 p0, 0x1

    aput-object p1, v1, p0

    sget-object v3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v8

    const-class v0, Landroid/text/Spannable;

    aput-object v0, v6, p0

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x7c72

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p0

    iget-boolean p0, p0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p0, :cond_0

    return-void

    .line 11
    :cond_0
    sget-object p0, LZnb;->E_f:Ljava/lang/Object;

    const v0, 0x1000011

    invoke-interface {p1, p0, v8, v8, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static adjustMetaAfterKeypress(J)J
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x7c7b

    move-object v3, v4

    move v4, v5

    move v5, v8

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide v1, 0x10101000101L

    .line 4
    invoke-static {p0, p1, v0, v1, v2}, LZnb;->a(JIJ)J

    move-result-wide p0

    const/4 v0, 0x2

    const-wide v1, 0x20202000202L

    .line 5
    invoke-static {p0, p1, v0, v1, v2}, LZnb;->a(JIJ)J

    move-result-wide p0

    const/4 v0, 0x4

    const-wide v1, 0x40404000404L

    .line 6
    invoke-static {p0, p1, v0, v1, v2}, LZnb;->a(JIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static adjustMetaAfterKeypress(Landroid/text/Spannable;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object v3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/text/Spannable;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x7c6c

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LZnb;->D_f:Ljava/lang/Object;

    invoke-static {p0, v0}, LZnb;->a(Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 2
    sget-object v0, LZnb;->ALT:Ljava/lang/Object;

    invoke-static {p0, v0}, LZnb;->a(Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 3
    sget-object v0, LZnb;->SYM:Ljava/lang/Object;

    invoke-static {p0, v0}, LZnb;->a(Landroid/text/Spannable;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(JIJ)J
    .locals 14

    move/from16 v0, p2

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    and-long v4, p0, v2

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const/16 v4, 0x28

    shl-long v4, v0, v4

    and-long v8, p0, v4

    const/16 v10, 0x8

    const-wide/16 v11, -0x1

    cmp-long v13, v8, v6

    if-eqz v13, :cond_1

    xor-long v2, p3, v11

    and-long/2addr v2, p0

    or-long/2addr v2, v0

    shl-long/2addr v0, v10

    or-long/2addr v0, v2

    goto :goto_1

    :cond_1
    const/16 v8, 0x18

    shl-long v8, v0, v8

    and-long/2addr v8, p0

    cmp-long v13, v8, v6

    if-eqz v13, :cond_2

    :goto_0
    move-wide v0, p0

    goto :goto_1

    :cond_2
    shl-long v8, v0, v10

    and-long/2addr v8, p0

    cmp-long v10, v8, v6

    if-eqz v10, :cond_3

    xor-long v0, p3, v11

    and-long/2addr v0, p0

    goto :goto_1

    :cond_3
    or-long/2addr v0, p0

    or-long/2addr v0, v2

    xor-long v2, v4, v11

    and-long/2addr v0, v2

    :goto_1
    return-wide v0
.end method

.method public static b(Landroid/text/Spannable;Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    sget-object v4, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/text/Spannable;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/16 v5, 0x7c6f

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p0, p1}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x4000011

    if-ne v0, v1, :cond_1

    .line 2
    invoke-interface {p0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/text/Spannable;)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    sget-object v3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v2

    const-class v0, Landroid/text/Spannable;

    aput-object v0, v6, p0

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x7c73

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p0

    iget-boolean p0, p0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object p0, LZnb;->E_f:Ljava/lang/Object;

    invoke-interface {p1, p0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(JIJ)J
    .locals 8

    int-to-long v0, p2

    const/16 p2, 0x18

    shl-long v2, v0, p2

    and-long/2addr v2, p0

    const-wide/16 v4, -0x1

    const-wide/16 v6, 0x0

    cmp-long p2, v2, v6

    if-eqz p2, :cond_0

    xor-long/2addr p3, v4

    and-long/2addr p0, p3

    goto :goto_0

    :cond_0
    const/16 p2, 0x20

    shl-long p2, v0, p2

    and-long v2, p0, p2

    cmp-long p4, v2, v6

    if-eqz p4, :cond_1

    or-long/2addr p0, v0

    const/16 p4, 0x28

    shl-long/2addr v0, p4

    or-long/2addr p0, v0

    xor-long/2addr p2, v4

    and-long/2addr p0, p2

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static clearMetaKeyState(Landroid/text/Editable;I)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/text/Editable;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v5, 0x7c77

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, LZnb;->D_f:Ljava/lang/Object;

    invoke-interface {p0, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_2

    .line 3
    sget-object v0, LZnb;->ALT:Ljava/lang/Object;

    invoke-interface {p0, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_3

    .line 4
    sget-object v0, LZnb;->SYM:Ljava/lang/Object;

    invoke-interface {p0, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_3
    const/high16 v0, 0x10000

    and-int/2addr p1, v0

    if-eqz p1, :cond_4

    .line 5
    sget-object p1, LZnb;->E_f:Ljava/lang/Object;

    invoke-interface {p0, p1}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static d(JIJ)J
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x8

    shl-long/2addr v0, p2

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    const-wide/16 v0, -0x1

    xor-long/2addr p3, v0

    and-long/2addr p0, p3

    :cond_0
    return-wide p0
.end method

.method public static final getMetaState(J)I
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x7c79

    move-object v3, v4

    move v4, v5

    move v5, v8

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/16 v1, 0x100

    .line 9
    invoke-static {p0, p1, v0, v0, v1}, LZnb;->a(JIII)I

    move-result v0

    const/16 v1, 0x200

    const/4 v2, 0x2

    .line 10
    invoke-static {p0, p1, v2, v2, v1}, LZnb;->a(JIII)I

    move-result v1

    or-int/2addr v0, v1

    const/16 v1, 0x400

    const/4 v2, 0x4

    .line 11
    invoke-static {p0, p1, v2, v2, v1}, LZnb;->a(JIII)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public static final getMetaState(JI)I
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    sget-object v3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v9

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x7c7a

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x4

    if-eq p2, v1, :cond_1

    packed-switch p2, :pswitch_data_0

    return v8

    .line 12
    :pswitch_0
    invoke-static {p0, p1, p2, v9, v0}, LZnb;->a(JIII)I

    move-result p0

    return p0

    .line 13
    :pswitch_1
    invoke-static {p0, p1, p2, v9, v0}, LZnb;->a(JIII)I

    move-result p0

    return p0

    .line 14
    :cond_1
    invoke-static {p0, p1, p2, v9, v0}, LZnb;->a(JIII)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getMetaState(Ljava/lang/CharSequence;)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object v3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v4, Ljava/lang/CharSequence;

    aput-object v4, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x7c69

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    sget-object v1, LZnb;->D_f:Ljava/lang/Object;

    const/16 v2, 0x100

    invoke-static {p0, v1, v0, v2}, LZnb;->a(Ljava/lang/CharSequence;Ljava/lang/Object;II)I

    move-result v0

    sget-object v1, LZnb;->ALT:Ljava/lang/Object;

    const/4 v2, 0x2

    const/16 v3, 0x200

    .line 2
    invoke-static {p0, v1, v2, v3}, LZnb;->a(Ljava/lang/CharSequence;Ljava/lang/Object;II)I

    move-result v1

    or-int/2addr v0, v1

    sget-object v1, LZnb;->SYM:Ljava/lang/Object;

    const/4 v2, 0x4

    const/16 v3, 0x400

    .line 3
    invoke-static {p0, v1, v2, v3}, LZnb;->a(Ljava/lang/CharSequence;Ljava/lang/Object;II)I

    move-result v1

    or-int/2addr v0, v1

    sget-object v1, LZnb;->E_f:Ljava/lang/Object;

    const/high16 v2, 0x10000

    .line 4
    invoke-static {p0, v1, v2, v2}, LZnb;->a(Ljava/lang/CharSequence;Ljava/lang/Object;II)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public static final getMetaState(Ljava/lang/CharSequence;I)I
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    sget-object v3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Ljava/lang/CharSequence;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v9

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x7c6a

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/high16 v1, 0x10000

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    return v8

    .line 5
    :pswitch_0
    sget-object p1, LZnb;->ALT:Ljava/lang/Object;

    invoke-static {p0, p1, v9, v0}, LZnb;->a(Ljava/lang/CharSequence;Ljava/lang/Object;II)I

    move-result p0

    return p0

    .line 6
    :pswitch_1
    sget-object p1, LZnb;->D_f:Ljava/lang/Object;

    invoke-static {p0, p1, v9, v0}, LZnb;->a(Ljava/lang/CharSequence;Ljava/lang/Object;II)I

    move-result p0

    return p0

    .line 7
    :cond_1
    sget-object p1, LZnb;->E_f:Ljava/lang/Object;

    invoke-static {p0, p1, v9, v0}, LZnb;->a(Ljava/lang/CharSequence;Ljava/lang/Object;II)I

    move-result p0

    return p0

    .line 8
    :cond_2
    sget-object p1, LZnb;->SYM:Ljava/lang/Object;

    invoke-static {p0, p1, v9, v0}, LZnb;->a(Ljava/lang/CharSequence;Ljava/lang/Object;II)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static handleKeyDown(JILandroid/view/KeyEvent;)J
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x1

    aput-object v2, v1, v8

    const/4 v9, 0x2

    aput-object p3, v1, v9

    sget-object p3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    const-class v0, Landroid/view/KeyEvent;

    aput-object v0, v6, v9

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x7c7c

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v0, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/16 p3, 0x3b

    if-eq p2, p3, :cond_5

    const/16 p3, 0x3c

    if-ne p2, p3, :cond_1

    goto :goto_1

    :cond_1
    const/16 p3, 0x39

    if-eq p2, p3, :cond_4

    const/16 p3, 0x3a

    if-eq p2, p3, :cond_4

    const/16 p3, 0x4e

    if-ne p2, p3, :cond_2

    goto :goto_0

    :cond_2
    const/16 p3, 0x3f

    if-ne p2, p3, :cond_3

    const/4 p2, 0x4

    const-wide v0, 0x40404000404L

    .line 1
    invoke-static {p0, p1, p2, v0, v1}, LZnb;->b(JIJ)J

    move-result-wide p0

    return-wide p0

    :cond_3
    return-wide p0

    :cond_4
    :goto_0
    const-wide p2, 0x20202000202L

    .line 2
    invoke-static {p0, p1, v9, p2, p3}, LZnb;->b(JIJ)J

    move-result-wide p0

    return-wide p0

    :cond_5
    :goto_1
    const-wide p2, 0x10101000101L

    .line 3
    invoke-static {p0, p1, v8, p2, p3}, LZnb;->b(JIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static handleKeyUp(JILandroid/view/KeyEvent;)J
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x1

    aput-object v2, v1, v8

    const/4 v9, 0x2

    aput-object p3, v1, v9

    sget-object p3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    const-class v0, Landroid/view/KeyEvent;

    aput-object v0, v6, v9

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x7c7e

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v0, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/16 p3, 0x3b

    if-eq p2, p3, :cond_5

    const/16 p3, 0x3c

    if-ne p2, p3, :cond_1

    goto :goto_1

    :cond_1
    const/16 p3, 0x39

    if-eq p2, p3, :cond_4

    const/16 p3, 0x3a

    if-eq p2, p3, :cond_4

    const/16 p3, 0x4e

    if-ne p2, p3, :cond_2

    goto :goto_0

    :cond_2
    const/16 p3, 0x3f

    if-ne p2, p3, :cond_3

    const/4 p2, 0x4

    const-wide v0, 0x40404000404L

    .line 1
    invoke-static {p0, p1, p2, v0, v1}, LZnb;->c(JIJ)J

    move-result-wide p0

    return-wide p0

    :cond_3
    return-wide p0

    :cond_4
    :goto_0
    const-wide p2, 0x20202000202L

    .line 2
    invoke-static {p0, p1, v9, p2, p3}, LZnb;->c(JIJ)J

    move-result-wide p0

    return-wide p0

    :cond_5
    :goto_1
    const-wide p2, 0x10101000101L

    .line 3
    invoke-static {p0, p1, v8, p2, p3}, LZnb;->c(JIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static isMetaTracker(Ljava/lang/CharSequence;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    sget-object p0, LZnb;->D_f:Ljava/lang/Object;

    if-eq p1, p0, :cond_1

    sget-object p0, LZnb;->ALT:Ljava/lang/Object;

    if-eq p1, p0, :cond_1

    sget-object p0, LZnb;->SYM:Ljava/lang/Object;

    if-eq p1, p0, :cond_1

    sget-object p0, LZnb;->E_f:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isSelectingMetaTracker(Ljava/lang/CharSequence;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    sget-object p0, LZnb;->E_f:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static resetLockedMeta(J)J
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x7c78

    move-object v3, v4

    move v4, v5

    move v5, v8

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide v1, 0x10101000101L

    .line 5
    invoke-static {p0, p1, v0, v1, v2}, LZnb;->d(JIJ)J

    move-result-wide p0

    const/4 v0, 0x2

    const-wide v1, 0x20202000202L

    .line 6
    invoke-static {p0, p1, v0, v1, v2}, LZnb;->d(JIJ)J

    move-result-wide p0

    const/4 v0, 0x4

    const-wide v1, 0x40404000404L

    .line 7
    invoke-static {p0, p1, v0, v1, v2}, LZnb;->d(JIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static resetLockedMeta(Landroid/text/Spannable;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object v3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/text/Spannable;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x7c6e

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LZnb;->D_f:Ljava/lang/Object;

    invoke-static {p0, v0}, LZnb;->b(Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 2
    sget-object v0, LZnb;->ALT:Ljava/lang/Object;

    invoke-static {p0, v0}, LZnb;->b(Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 3
    sget-object v0, LZnb;->SYM:Ljava/lang/Object;

    invoke-static {p0, v0}, LZnb;->b(Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 4
    sget-object v0, LZnb;->E_f:Ljava/lang/Object;

    invoke-static {p0, v0}, LZnb;->b(Landroid/text/Spannable;Ljava/lang/Object;)V

    return-void
.end method

.method public static resetMetaState(Landroid/text/Spannable;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object v3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/text/Spannable;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x7c68

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LZnb;->D_f:Ljava/lang/Object;

    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2
    sget-object v0, LZnb;->ALT:Ljava/lang/Object;

    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 3
    sget-object v0, LZnb;->SYM:Ljava/lang/Object;

    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 4
    sget-object v0, LZnb;->E_f:Ljava/lang/Object;

    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/Editable;Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object v3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/text/Editable;

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7c71

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-interface {p1, p2}, Landroid/text/Editable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x1000011

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const v2, 0x2000011

    const v3, 0x4000011

    if-ne v0, v2, :cond_2

    .line 8
    invoke-interface {p1, p2, v8, v8, v3}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    const v2, 0x3000011

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    if-ne v0, v3, :cond_4

    .line 9
    invoke-interface {p1, p2}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-interface {p1, p2, v8, v8, v1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    return-void
.end method

.method public final b(Landroid/text/Editable;Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object v3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/text/Editable;

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7c75

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-interface {p1, p2}, Landroid/text/Editable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x3000011

    if-ne v0, v1, :cond_1

    .line 5
    invoke-interface {p1, p2}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v1, 0x1000011

    if-ne v0, v1, :cond_2

    const v0, 0x2000011

    .line 6
    invoke-interface {p1, p2, v8, v8, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_0
    return-void
.end method

.method public clearMetaKeyState(JI)J
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x1

    aput-object v2, v1, v8

    sget-object v4, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v9, 0x7c7f

    move-object v2, p0

    move-object v3, v4

    move v4, v5

    move v5, v9

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    :cond_0
    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_1

    const-wide v1, 0x10101000101L

    .line 6
    invoke-static {p1, p2, v8, v1, v2}, LZnb;->d(JIJ)J

    move-result-wide p1

    :cond_1
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_2

    const-wide v1, 0x20202000202L

    .line 7
    invoke-static {p1, p2, v0, v1, v2}, LZnb;->d(JIJ)J

    move-result-wide p1

    :cond_2
    const/4 v0, 0x4

    and-int/2addr p3, v0

    if-eqz p3, :cond_3

    const-wide v1, 0x40404000404L

    .line 8
    invoke-static {p1, p2, v0, v1, v2}, LZnb;->d(JIJ)J

    move-result-wide p1

    :cond_3
    return-wide p1
.end method

.method public clearMetaKeyState(Landroid/view/View;Landroid/text/Editable;I)V
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v1, v4

    sget-object v3, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v2

    const-class v0, Landroid/text/Editable;

    aput-object v0, v6, p1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7c76

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p2, p3}, LZnb;->clearMetaKeyState(Landroid/text/Editable;I)V

    return-void
.end method

.method public onKeyDown(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 9

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 p1, 0x1

    aput-object p2, v1, p1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p4, v1, v2

    sget-object p4, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v8

    const-class v0, Landroid/text/Editable;

    aput-object v0, v6, p1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    const-class v0, Landroid/view/KeyEvent;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7c70

    move-object v2, p0

    move-object v3, p4

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean v0, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p1, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/16 p4, 0x3b

    if-eq p3, p4, :cond_5

    const/16 p4, 0x3c

    if-ne p3, p4, :cond_1

    goto :goto_1

    :cond_1
    const/16 p4, 0x39

    if-eq p3, p4, :cond_4

    const/16 p4, 0x3a

    if-eq p3, p4, :cond_4

    const/16 p4, 0x4e

    if-ne p3, p4, :cond_2

    goto :goto_0

    :cond_2
    const/16 p4, 0x3f

    if-ne p3, p4, :cond_3

    .line 1
    sget-object p3, LZnb;->SYM:Ljava/lang/Object;

    invoke-virtual {p0, p2, p3}, LZnb;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return p1

    :cond_3
    return v8

    .line 2
    :cond_4
    :goto_0
    sget-object p3, LZnb;->ALT:Ljava/lang/Object;

    invoke-virtual {p0, p2, p3}, LZnb;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return p1

    .line 3
    :cond_5
    :goto_1
    sget-object p3, LZnb;->D_f:Ljava/lang/Object;

    invoke-virtual {p0, p2, p3}, LZnb;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return p1
.end method

.method public onKeyUp(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 9

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 p1, 0x1

    aput-object p2, v1, p1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p4, v1, v2

    sget-object p4, LZnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v8

    const-class v0, Landroid/text/Editable;

    aput-object v0, v6, p1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    const-class v0, Landroid/view/KeyEvent;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7c74

    move-object v2, p0

    move-object v3, p4

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean v0, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p1, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/16 p4, 0x3b

    if-eq p3, p4, :cond_5

    const/16 p4, 0x3c

    if-ne p3, p4, :cond_1

    goto :goto_1

    :cond_1
    const/16 p4, 0x39

    if-eq p3, p4, :cond_4

    const/16 p4, 0x3a

    if-eq p3, p4, :cond_4

    const/16 p4, 0x4e

    if-ne p3, p4, :cond_2

    goto :goto_0

    :cond_2
    const/16 p4, 0x3f

    if-ne p3, p4, :cond_3

    .line 1
    sget-object p3, LZnb;->SYM:Ljava/lang/Object;

    invoke-virtual {p0, p2, p3}, LZnb;->b(Landroid/text/Editable;Ljava/lang/Object;)V

    return p1

    :cond_3
    return v8

    .line 2
    :cond_4
    :goto_0
    sget-object p3, LZnb;->ALT:Ljava/lang/Object;

    invoke-virtual {p0, p2, p3}, LZnb;->b(Landroid/text/Editable;Ljava/lang/Object;)V

    return p1

    .line 3
    :cond_5
    :goto_1
    sget-object p3, LZnb;->D_f:Ljava/lang/Object;

    invoke-virtual {p0, p2, p3}, LZnb;->b(Landroid/text/Editable;Ljava/lang/Object;)V

    return p1
.end method
