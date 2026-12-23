.class public Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PlayInfo"
.end annotation


# instance fields
.field public page:I

.field public position:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    return-void
.end method
