.class Lnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnw;


# direct methods
.method constructor <init>(Lnw;I)V
    .locals 0

    .prologue
    .line 306
    iput-object p1, p0, Lnz;->b:Lnw;

    iput p2, p0, Lnz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 315
    iget-object v0, p0, Lnz;->b:Lnw;

    iget v1, p0, Lnz;->a:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnw;->b(Lnw;ILandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 316
    return-void
.end method
