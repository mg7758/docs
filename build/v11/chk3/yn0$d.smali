.class public Lyn0$d;
.super Ljava/lang/Object;
.source "NaviVoiceClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyn0;->c(Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lyn0;


# direct methods
.method public constructor <init>(Lyn0;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lyn0$d;->c:Lyn0;

    iput p2, p0, Lyn0$d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    const-string v2, " [VoiceRecognition] NaviVoiceClient searchPoi mHandler.post run"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lyn0$d;->c:Lyn0;

    iget v1, p0, Lyn0$d;->a:I

    const-string v2, "0"

    invoke-static {v0, v2, v1}, Lyn0;->a(Lyn0;Ljava/lang/String;I)V

    return-void
.end method
