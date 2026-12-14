.class public final Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$h;
.super Ljava/lang/Object;
.source "AndroidSoftkeyboard.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard;->setEditTextSelection(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v0

    iget v1, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$h;->a:I

    invoke-virtual {v0, v1}, Lr80;->e(I)V

    return-void
.end method
