.class public Lfk0$b;
.super Ljava/lang/Object;
.source "NetworkClient.java"

# interfaces
.implements Lwk0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfk0;->a(Lik0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfk0;


# direct methods
.method public constructor <init>(Lfk0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfk0$b;->a:Lfk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnk0;JJ)V
    .registers 13

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Lel0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload progress, totalProgress\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " nowProgress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\nurl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ANet-NetworkClient"

    invoke-static {v1, v0}, Lel0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_31
    iget-object v0, p0, Lfk0$b;->a:Lfk0;

    invoke-static {v0}, Lfk0;->a(Lfk0;)Lgk0;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lgk0;->a(Lnk0;JJ)V

    return-void
.end method
