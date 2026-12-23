.class public final Lcom/typany/shell/InputSessionProperties;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final SESSION_SUPPORT_EMOJI_SEARCH:I = 0x10

.field public static final SESSION_SUPPORT_INLINE_MODE:I = 0x2

.field public static final SESSION_SUPPORT_MORE_CANDIDATES:I = 0x8

.field public static final SESSION_SUPPORT_SLIDE_INPUT:I = 0x20

.field public static final SESSION_SUPPORT_SYLLABLE_CORRECTION:I = 0x4

.field public static final SESSION_SUPPORT_TOGGLE_CASE:I = 0x1


# instance fields
.field public final isSupportEmojiSearch:Z

.field public final isSupportInlineMode:Z

.field public final isSupportMoreCandidates:Z

.field public final isSupportSlideInput:Z

.field public final isSupportSyllableCorrection:Z

.field public final isSupportToggleCase:Z


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x106d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    iput-boolean v1, p0, Lcom/typany/shell/InputSessionProperties;->isSupportToggleCase:Z

    and-int/lit8 v1, p1, 0x2

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 3
    :goto_1
    iput-boolean v1, p0, Lcom/typany/shell/InputSessionProperties;->isSupportInlineMode:Z

    and-int/lit8 v1, p1, 0x10

    const/16 v4, 0x10

    if-ne v1, v4, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 4
    :goto_2
    iput-boolean v1, p0, Lcom/typany/shell/InputSessionProperties;->isSupportEmojiSearch:Z

    and-int/lit8 v1, p1, 0x8

    const/16 v4, 0x8

    if-ne v1, v4, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    .line 5
    :goto_3
    iput-boolean v1, p0, Lcom/typany/shell/InputSessionProperties;->isSupportMoreCandidates:Z

    and-int/lit8 v1, p1, 0x4

    const/4 v4, 0x4

    if-ne v1, v4, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    .line 6
    :goto_4
    iput-boolean v1, p0, Lcom/typany/shell/InputSessionProperties;->isSupportSyllableCorrection:Z

    const/16 v1, 0x20

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_5

    const/4 v2, 0x1

    .line 7
    :cond_5
    iput-boolean v2, p0, Lcom/typany/shell/InputSessionProperties;->isSupportSlideInput:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
