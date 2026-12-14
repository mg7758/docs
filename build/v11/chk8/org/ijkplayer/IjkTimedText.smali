.class public final Lorg/ijkplayer/IjkTimedText;
.super Ljava/lang/Object;
.source "IjkTimedText.java"


# instance fields
.field private mTextBounds:Landroid/graphics/Rect;

.field private mTextChars:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Ljava/lang/String;)V
    .registers 3

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/ijkplayer/IjkTimedText;->mTextBounds:Landroid/graphics/Rect;

    .line 16
    iput-object p2, p0, Lorg/ijkplayer/IjkTimedText;->mTextChars:Ljava/lang/String;

    .line 17
    return-void
.end method


# virtual methods
.method public getBounds()Landroid/graphics/Rect;
    .registers 2

    .line 20
    iget-object v0, p0, Lorg/ijkplayer/IjkTimedText;->mTextBounds:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .registers 2

    .line 24
    iget-object v0, p0, Lorg/ijkplayer/IjkTimedText;->mTextChars:Ljava/lang/String;

    return-object v0
.end method
