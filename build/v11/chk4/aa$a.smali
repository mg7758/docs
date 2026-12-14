.class public Laa$a;
.super Ljava/lang/Object;
.source "AccessibilityNodeInfoCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final d:Laa$a;

.field public static final e:Laa$a;

.field public static final f:Laa$a;

.field public static final g:Laa$a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lda$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lda;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    const-class v0, Lda$c;

    const-class v1, Lda$b;

    new-instance v2, Laa$a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    .line 2
    new-instance v2, Laa$a;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    .line 3
    new-instance v2, Laa$a;

    const/4 v4, 0x4

    invoke-direct {v2, v4, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    .line 4
    new-instance v2, Laa$a;

    const/16 v4, 0x8

    invoke-direct {v2, v4, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    .line 5
    new-instance v2, Laa$a;

    const/16 v4, 0x10

    invoke-direct {v2, v4, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    .line 6
    new-instance v2, Laa$a;

    const/16 v4, 0x20

    invoke-direct {v2, v4, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    .line 7
    new-instance v2, Laa$a;

    const/16 v4, 0x40

    invoke-direct {v2, v4, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    .line 8
    new-instance v2, Laa$a;

    const/16 v4, 0x80

    invoke-direct {v2, v4, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    .line 9
    new-instance v2, Laa$a;

    const/16 v4, 0x100

    invoke-direct {v2, v4, v3, v1}, Laa$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 10
    new-instance v2, Laa$a;

    const/16 v4, 0x200

    invoke-direct {v2, v4, v3, v1}, Laa$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 11
    new-instance v1, Laa$a;

    const/16 v2, 0x400

    invoke-direct {v1, v2, v3, v0}, Laa$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 12
    new-instance v1, Laa$a;

    const/16 v2, 0x800

    invoke-direct {v1, v2, v3, v0}, Laa$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 13
    new-instance v0, Laa$a;

    const/16 v1, 0x1000

    invoke-direct {v0, v1, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Laa$a;->d:Laa$a;

    .line 14
    new-instance v0, Laa$a;

    const/16 v1, 0x2000

    invoke-direct {v0, v1, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Laa$a;->e:Laa$a;

    .line 15
    new-instance v0, Laa$a;

    const/16 v1, 0x4000

    invoke-direct {v0, v1, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    .line 16
    new-instance v0, Laa$a;

    const v1, 0x8000

    invoke-direct {v0, v1, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    .line 17
    new-instance v0, Laa$a;

    const/high16 v1, 0x10000

    invoke-direct {v0, v1, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    .line 18
    new-instance v0, Laa$a;

    const-class v1, Lda$g;

    const/high16 v2, 0x20000

    invoke-direct {v0, v2, v3, v1}, Laa$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 19
    new-instance v0, Laa$a;

    const/high16 v1, 0x40000

    invoke-direct {v0, v1, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    .line 20
    new-instance v0, Laa$a;

    const/high16 v1, 0x80000

    invoke-direct {v0, v1, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    .line 21
    new-instance v0, Laa$a;

    const/high16 v1, 0x100000

    invoke-direct {v0, v1, v3}, Laa$a;-><init>(ILjava/lang/CharSequence;)V

    .line 22
    new-instance v0, Laa$a;

    const-class v1, Lda$h;

    const/high16 v2, 0x200000

    invoke-direct {v0, v2, v3, v1}, Laa$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 23
    new-instance v4, Laa$a;

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_b1

    .line 25
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_ON_SCREEN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v5, v0

    goto :goto_b2

    :cond_b1
    move-object v5, v3

    :goto_b2
    const v6, 0x1020036

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    .line 26
    new-instance v10, Laa$a;

    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_c5

    .line 28
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_TO_POSITION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v11, v0

    goto :goto_c6

    :cond_c5
    move-object v11, v3

    :goto_c6
    const v12, 0x1020037

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 29
    const-class v15, Lda$e;

    invoke-direct/range {v10 .. v15}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    .line 30
    new-instance v0, Laa$a;

    .line 31
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_da

    .line 32
    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v5, v2

    goto :goto_db

    :cond_da
    move-object v5, v3

    :goto_db
    const v6, 0x1020038

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    sput-object v0, Laa$a;->f:Laa$a;

    .line 33
    new-instance v10, Laa$a;

    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_f1

    .line 35
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v11, v0

    goto :goto_f2

    :cond_f1
    move-object v11, v3

    :goto_f2
    const v12, 0x1020039

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    .line 36
    new-instance v0, Laa$a;

    .line 37
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_105

    .line 38
    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v5, v2

    goto :goto_106

    :cond_105
    move-object v5, v3

    :goto_106
    const v6, 0x102003a

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    sput-object v0, Laa$a;->g:Laa$a;

    .line 39
    new-instance v10, Laa$a;

    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_11c

    .line 41
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v11, v0

    goto :goto_11d

    :cond_11c
    move-object v11, v3

    :goto_11d
    const v12, 0x102003b

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    .line 42
    new-instance v4, Laa$a;

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_132

    .line 44
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v5, v0

    goto :goto_133

    :cond_132
    move-object v5, v3

    :goto_133
    const v6, 0x1020046

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    .line 45
    new-instance v10, Laa$a;

    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_146

    .line 47
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v11, v0

    goto :goto_147

    :cond_146
    move-object v11, v3

    :goto_147
    const v12, 0x1020047

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    .line 48
    new-instance v4, Laa$a;

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_15a

    .line 50
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v5, v0

    goto :goto_15b

    :cond_15a
    move-object v5, v3

    :goto_15b
    const v6, 0x1020048

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    .line 51
    new-instance v10, Laa$a;

    .line 52
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_16e

    .line 53
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v11, v0

    goto :goto_16f

    :cond_16e
    move-object v11, v3

    :goto_16f
    const v12, 0x1020049

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    .line 54
    new-instance v4, Laa$a;

    .line 55
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_182

    .line 56
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CONTEXT_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v5, v0

    goto :goto_183

    :cond_182
    move-object v5, v3

    :goto_183
    const v6, 0x102003c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    .line 57
    new-instance v10, Laa$a;

    .line 58
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_198

    .line 59
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v11, v0

    goto :goto_199

    :cond_198
    move-object v11, v3

    :goto_199
    const v12, 0x102003d

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-class v15, Lda$f;

    invoke-direct/range {v10 .. v15}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    .line 60
    new-instance v4, Laa$a;

    .line 61
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1af

    .line 62
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_MOVE_WINDOW:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v5, v0

    goto :goto_1b0

    :cond_1af
    move-object v5, v3

    :goto_1b0
    const v6, 0x1020042

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-class v9, Lda$d;

    invoke-direct/range {v4 .. v9}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    .line 63
    new-instance v10, Laa$a;

    .line 64
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1c6

    .line 65
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_TOOLTIP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v11, v0

    goto :goto_1c7

    :cond_1c6
    move-object v11, v3

    :goto_1c7
    const v12, 0x1020044

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    .line 66
    new-instance v4, Laa$a;

    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1da

    .line 68
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_HIDE_TOOLTIP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v5, v0

    goto :goto_1db

    :cond_1da
    move-object v5, v3

    :goto_1db
    const v6, 0x1020045

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    .line 69
    new-instance v10, Laa$a;

    .line 70
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1f0

    .line 71
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PRESS_AND_HOLD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v11, v0

    goto :goto_1f1

    :cond_1f0
    move-object v11, v3

    :goto_1f1
    const v12, 0x102004a

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    .line 72
    new-instance v4, Laa$a;

    .line 73
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_202

    .line 74
    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_IME_ENTER:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :cond_202
    move-object v5, v3

    const v6, 0x1020054

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;)V
    .registers 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;Ljava/lang/Class;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Class<",
            "+",
            "Lda$a;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Laa$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lda;Ljava/lang/Class;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/CharSequence;",
            "Lda;",
            "Ljava/lang/Class<",
            "+",
            "Lda$a;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p4, p0, Laa$a;->c:Lda;

    .line 6
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p4, v0, :cond_15

    if-nez p1, :cond_15

    .line 7
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-direct {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p1, p0, Laa$a;->a:Ljava/lang/Object;

    goto :goto_17

    .line 8
    :cond_15
    iput-object p1, p0, Laa$a;->a:Ljava/lang/Object;

    .line 9
    :goto_17
    iput-object p5, p0, Laa$a;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a()I
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_f

    .line 2
    iget-object v0, p0, Laa$a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)Z
    .registers 7

    .line 3
    iget-object v0, p0, Laa$a;->c:Lda;

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    const/4 v0, 0x0

    .line 4
    iget-object v2, p0, Laa$a;->b:Ljava/lang/Class;

    if-eqz v2, :cond_42

    :try_start_a
    new-array v3, v1, [Ljava/lang/Class;

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda$a;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_18} :catch_20

    .line 6
    :try_start_18
    invoke-virtual {v1, p2}, Lda$a;->a(Landroid/os/Bundle;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1b} :catch_1d

    move-object v0, v1

    goto :goto_42

    :catch_1d
    move-exception p2

    move-object v0, v1

    goto :goto_21

    :catch_20
    move-exception p2

    .line 7
    :goto_21
    iget-object v1, p0, Laa$a;->b:Ljava/lang/Class;

    if-nez v1, :cond_28

    const-string v1, "null"

    goto :goto_2c

    .line 8
    :cond_28
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 9
    :goto_2c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to execute command with argument class ViewCommandArgument: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "A11yActionCompat"

    invoke-static {v2, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    :cond_42
    :goto_42
    iget-object p2, p0, Laa$a;->c:Lda;

    invoke-interface {p2, p1, v0}, Lda;->a(Landroid/view/View;Lda$a;)Z

    move-result p1

    return p1

    :cond_49
    return v1
.end method

.method public b()Ljava/lang/CharSequence;
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_f

    .line 2
    iget-object v0, p0, Laa$a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Laa$a;

    if-nez v1, :cond_9

    return v0

    .line 2
    :cond_9
    check-cast p1, Laa$a;

    .line 3
    iget-object v1, p0, Laa$a;->a:Ljava/lang/Object;

    if-nez v1, :cond_14

    .line 4
    iget-object p1, p1, Laa$a;->a:Ljava/lang/Object;

    if-eqz p1, :cond_1d

    return v0

    .line 5
    :cond_14
    iget-object p1, p1, Laa$a;->a:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v0

    :cond_1d
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Laa$a;->a:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method
