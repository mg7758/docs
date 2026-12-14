.class public Loi0$c;
.super Ljava/lang/Object;
.source "DatabaseCollector.java"

# interfaces
.implements Lgj0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loi0;->b()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[I


# direct methods
.method public constructor <init>([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Loi0$c;->a:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .registers 5

    const-string v0, "Max open files"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    const-string v0, "\\s+"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_24

    .line 3
    array-length v0, p1

    const/4 v2, 0x4

    if-le v0, v2, :cond_24

    .line 4
    iget-object v0, p0, Loi0$c;->a:[I

    const/4 v2, 0x3

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput p1, v0, v1

    :cond_24
    const/4 p1, 0x1

    return p1

    :cond_26
    return v1
.end method
