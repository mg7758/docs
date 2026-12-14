.class public final Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$g;
.super Ljava/lang/Object;
.source "AndroidSoftkeyboard.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard;->setInputContent(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$g;->a:Ljava/lang/String;

    iput p2, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$g;->a:Ljava/lang/String;

    iget v2, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$g;->c:I

    invoke-virtual {v0, v1, v2}, Lr80;->a(Ljava/lang/String;I)V

    return-void
.end method
