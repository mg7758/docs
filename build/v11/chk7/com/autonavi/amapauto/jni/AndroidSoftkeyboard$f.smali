.class public final Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$f;
.super Ljava/lang/Object;
.source "AndroidSoftkeyboard.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard;->setInputContent(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$f;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard$f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lr80;->a(Ljava/lang/String;)V

    return-void
.end method
