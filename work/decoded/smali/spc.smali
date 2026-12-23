.class public abstract Lspc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LUoc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspc$b;,
        Lspc$a;
    }
.end annotation


# static fields
.field public static AKi:[Ljava/lang/Class; = null

.field public static EMPTY_STRING_ARRAY:[Ljava/lang/String; = null

.field public static zKi:Z = true


# instance fields
.field public BKi:Ljava/lang/String;

.field public CKi:Ljava/lang/Class;

.field public DKi:Lspc$a;

.field public EKi:Ljava/lang/String;

.field public modifiers:I

.field public name:Ljava/lang/String;

.field public tKi:Ljava/lang/ClassLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lspc;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, Lspc;->AKi:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lspc;->modifiers:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lspc;->tKi:Ljava/lang/ClassLoader;

    .line 4
    iput p1, p0, Lspc;->modifiers:I

    .line 5
    iput-object p2, p0, Lspc;->name:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lspc;->CKi:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lspc;->modifiers:I

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lspc;->tKi:Ljava/lang/ClassLoader;

    .line 10
    iput-object p1, p0, Lspc;->EKi:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Bzc()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lspc;->tKi:Ljava/lang/ClassLoader;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iput-object v0, p0, Lspc;->tKi:Ljava/lang/ClassLoader;

    .line 2
    :cond_0
    iget-object v0, p0, Lspc;->tKi:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public Gm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lspc;->BKi:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lspc;->ob()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lspc;->BKi:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lspc;->BKi:Ljava/lang/String;

    return-object v0
.end method

.method public final Vb()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lupc;->PKi:Lupc;

    invoke-virtual {p0, v0}, Lspc;->a(Lupc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Lupc;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lspc;->zKi:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lspc;->DKi:Lspc$a;

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Lspc$b;

    invoke-direct {v0}, Lspc$b;-><init>()V

    iput-object v0, p0, Lspc;->DKi:Lspc$a;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lspc;->zKi:Z

    goto :goto_0

    .line 5
    :cond_0
    iget v1, p1, Lupc;->YKi:I

    invoke-interface {v0, v1}, Lspc$a;->get(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0, p1}, Lspc;->b(Lupc;)Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_2
    sget-boolean v1, Lspc;->zKi:Z

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, Lspc;->DKi:Lspc$a;

    iget p1, p1, Lupc;->YKi:I

    invoke-interface {v1, p1, v0}, Lspc$a;->o(ILjava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public abstract b(Lupc;)Ljava/lang/String;
.end method

.method public d(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lspc;->tKi:Ljava/lang/ClassLoader;

    return-void
.end method

.method public gE(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lspc;->hE(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getModifiers()I
    .locals 2

    .line 1
    iget v0, p0, Lspc;->modifiers:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lspc;->gE(I)I

    move-result v0

    iput v0, p0, Lspc;->modifiers:I

    .line 2
    :cond_0
    iget v0, p0, Lspc;->modifiers:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lspc;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lspc;->hE(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lspc;->name:Ljava/lang/String;

    .line 2
    :cond_0
    iget-object v0, p0, Lspc;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hE(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lspc;->EKi:Ljava/lang/String;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, p1, -0x1

    if-lez p1, :cond_0

    add-int/lit8 v2, v0, 0x1

    .line 2
    iget-object p1, p0, Lspc;->EKi:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne v0, p1, :cond_1

    .line 3
    iget-object p1, p0, Lspc;->EKi:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 4
    :cond_1
    iget-object p1, p0, Lspc;->EKi:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public iE(I)[Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lspc;->hE(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, ":"

    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p1

    .line 4
    new-array v1, p1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public jE(I)Ljava/lang/Class;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lspc;->hE(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lspc;->Bzc()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p1, v0}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method public kE(I)[Ljava/lang/Class;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lspc;->hE(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, ":"

    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p1

    .line 4
    new-array v1, p1, [Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lspc;->Bzc()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v3, v4}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public ob()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lspc;->CKi:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lspc;->jE(I)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lspc;->CKi:Ljava/lang/Class;

    .line 2
    :cond_0
    iget-object v0, p0, Lspc;->CKi:Ljava/lang/Class;

    return-object v0
.end method

.method public final toShortString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lupc;->NKi:Lupc;

    invoke-virtual {p0, v0}, Lspc;->a(Lupc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lupc;->OKi:Lupc;

    invoke-virtual {p0, v0}, Lspc;->a(Lupc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
