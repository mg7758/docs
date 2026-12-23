.class public LAVa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDVa;->p(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LDVa;


# direct methods
.method public constructor <init>(LDVa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAVa;->this$0:LDVa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    const/4 p1, 0x1

    const/16 v0, 0x64

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, p1, :cond_1

    const/16 p2, -0x3f2

    if-eq p3, p2, :cond_1

    const/16 p2, -0x3ef

    if-eq p3, p2, :cond_1

    const/16 p2, -0x3ec

    if-eq p3, p2, :cond_1

    const/16 p2, -0x6e

    :cond_1
    :goto_0
    return p1
.end method
