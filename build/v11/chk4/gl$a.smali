.class public Lgl$a;
.super Ljava/lang/Object;
.source "AutoLiteAiMiImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    const-string v0, "\\."

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    array-length v0, p1

    const/4 v1, 0x2

    if-le v0, v1, :cond_55

    const/4 v0, 0x0

    .line 5
    aget-object v0, p1, v0

    iput-object v0, p0, Lgl$a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    .line 6
    aget-object p1, p1, v1

    iput-object p1, p0, Lgl$a;->b:Ljava/lang/String;

    const-string p1, "N60"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    iget-object p1, p0, Lgl$a;->a:Ljava/lang/String;

    const-string v0, "N98Z"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    iget-object p1, p0, Lgl$a;->a:Ljava/lang/String;

    const-string v0, "N98A"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_55

    .line 8
    :cond_39
    iget-object p1, p0, Lgl$a;->b:Ljava/lang/String;

    const-string v0, "W320"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_55

    iget-object p1, p0, Lgl$a;->b:Ljava/lang/String;

    const-string v0, "W1280"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_55

    iget-object p1, p0, Lgl$a;->b:Ljava/lang/String;

    const-string v0, "W1600"

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    :cond_55
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgl$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgl$a;->b:Ljava/lang/String;

    return-object v0
.end method
