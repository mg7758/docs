.class public Lo8$a;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:[Lo8$b;


# direct methods
.method public constructor <init>(I[Lo8$b;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lo8$a;->a:I

    .line 3
    iput-object p2, p0, Lo8$a;->b:[Lo8$b;

    return-void
.end method

.method public static a(I[Lo8$b;)Lo8$a;
    .registers 3

    .line 2
    new-instance v0, Lo8$a;

    invoke-direct {v0, p0, p1}, Lo8$a;-><init>(I[Lo8$b;)V

    return-object v0
.end method


# virtual methods
.method public a()[Lo8$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lo8$a;->b:[Lo8$b;

    return-object v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lo8$a;->a:I

    return v0
.end method
