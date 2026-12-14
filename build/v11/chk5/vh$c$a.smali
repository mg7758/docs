.class public Lvh$c$a;
.super Ljava/lang/Object;
.source "AdapterSurveyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvh$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lvh$b;

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lvh$c$a;
    .registers 7

    const/4 v0, -0x1

    const-string v1, "\\|"

    .line 1
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 2
    array-length v1, p0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_d

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_d
    new-instance v1, Lvh$c$a;

    invoke-direct {v1}, Lvh$c$a;-><init>()V

    .line 4
    new-instance v2, Lvh$b;

    const/4 v3, 0x0

    aget-object v4, p0, v3

    invoke-static {v4, v0}, Lwh;->a(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    aget-object v5, p0, v5

    .line 5
    invoke-static {v5, v0}, Lwh;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x2

    aget-object v5, p0, v5

    invoke-direct {v2, v4, v0, v5}, Lvh$b;-><init>(IILjava/lang/String;)V

    iput-object v2, v1, Lvh$c$a;->a:Lvh$b;

    const/4 v0, 0x3

    .line 6
    aget-object p0, p0, v0

    invoke-static {p0, v3}, Lwh;->a(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lvh$c$a;->b:I

    return-object v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 5

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lvh$c$a;->a:Lvh$b;

    iget v2, v2, Lvh$b;->a:I

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lvh$c$a;->a:Lvh$b;

    iget v2, v2, Lvh$b;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lvh$c$a;->a:Lvh$b;

    iget-object v2, v2, Lvh$b;->c:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget v2, p0, Lvh$c$a;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "%d|%d|%s|%d"

    .line 9
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
