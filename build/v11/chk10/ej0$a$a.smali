.class public Lej0$a$a;
.super Ljava/lang/Object;
.source "CrashFileManager.java"

# interfaces
.implements Lgj0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lej0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lej0$e;

.field public final synthetic b:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lej0$a;Lej0$e;Ljava/lang/StringBuilder;)V
    .registers 4

    .line 1
    iput-object p2, p0, Lej0$a$a;->a:Lej0$e;

    iput-object p3, p0, Lej0$a$a;->b:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .registers 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const-string v0, "heap_dump_pid:"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 4
    iget-object v2, p0, Lej0$a$a;->a:Lej0$e;

    add-int/lit8 v0, v0, 0xe

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lej0$e;->a:Ljava/lang/String;

    goto :goto_6e

    :cond_1f
    const-string v0, "exceptionTime:"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_36

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 7
    iget-object v2, p0, Lej0$a$a;->a:Lej0$e;

    add-int/lit8 v0, v0, 0xe

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lej0$e;->b:Ljava/lang/String;

    goto :goto_6e

    :cond_36
    const-string v0, "app_init_time:"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 10
    iget-object v2, p0, Lej0$a$a;->a:Lej0$e;

    add-int/lit8 v0, v0, 0xe

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lej0$e;->c:Ljava/lang/String;

    goto :goto_6e

    :cond_4d
    const-string v0, "except_version:"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_64

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 13
    iget-object v2, p0, Lej0$a$a;->a:Lej0$e;

    add-int/lit8 v0, v0, 0xf

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lej0$e;->d:Ljava/lang/String;

    goto :goto_6e

    .line 14
    :cond_64
    iget-object v0, p0, Lej0$a$a;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6e
    return v1
.end method
