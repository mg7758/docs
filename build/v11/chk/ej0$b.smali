.class public Lej0$b;
.super Ljava/lang/Object;
.source "CrashFileManager.java"

# interfaces
.implements Lgj0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lej0;->a(Ljava/io/File;)Lej0$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lej0$f;

.field public final synthetic b:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lej0;Lej0$f;Ljava/lang/StringBuilder;)V
    .registers 4

    .line 1
    iput-object p2, p0, Lej0$b;->a:Lej0$f;

    iput-object p3, p0, Lej0$b;->b:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .registers 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const-string v0, "AppVersion:"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "AppVersion: "

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 4
    iget-object v2, p0, Lej0$b;->a:Lej0$f;

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lej0$f;->c:Ljava/lang/String;

    goto/16 :goto_9a

    :cond_22
    const-string v0, "CrashTime: "

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_39

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 7
    iget-object v2, p0, Lej0$b;->a:Lej0$f;

    add-int/lit8 v0, v0, 0xb

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lej0$f;->b:Ljava/lang/String;

    goto :goto_9a

    :cond_39
    const-string v0, "StartTime: "

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_50

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 10
    iget-object v2, p0, Lej0$b;->a:Lej0$f;

    add-int/lit8 v0, v0, 0xb

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lej0$f;->a:Ljava/lang/String;

    goto :goto_9a

    :cond_50
    const-string v0, "FD List:"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0xa

    if-eqz v0, :cond_68

    .line 12
    iget-object v0, p0, Lej0$b;->a:Lej0$f;

    iput-boolean v2, v0, Lej0$f;->f:Z

    .line 13
    iget-object v0, p0, Lej0$b;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_9a

    :cond_68
    const-string v0, "TrimMaps:"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7d

    .line 15
    iget-object v0, p0, Lej0$b;->a:Lej0$f;

    iput-boolean v2, v0, Lej0$f;->e:Z

    .line 16
    iget-object v0, p0, Lej0$b;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_9a

    :cond_7d
    const-string v0, "logcat:"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_92

    .line 18
    iget-object v0, p0, Lej0$b;->a:Lej0$f;

    iput-boolean v2, v0, Lej0$f;->g:Z

    .line 19
    iget-object v0, p0, Lej0$b;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_9a

    .line 20
    :cond_92
    iget-object v0, p0, Lej0$b;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_9a
    return v1
.end method
