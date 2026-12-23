.class public LMla$a;
.super Lrla;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMla;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareContent"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public KQd:I

.field public LQd:Ljava/lang/String;

.field public MQd:Ljava/lang/String;

.field public NQd:Ljava/lang/String;

.field public isGif:Z

.field public musicUrl:Ljava/lang/String;

.field public shareText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrla;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LMla$a;->KQd:I

    return-void
.end method


# virtual methods
.method public jt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LMla$a;->isGif:Z

    return v0
.end method
