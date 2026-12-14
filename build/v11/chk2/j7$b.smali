.class public final Lj7$b;
.super Ljava/lang/Object;
.source "FontResourcesParserCompat.java"

# interfaces
.implements Lj7$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:[Lj7$c;


# direct methods
.method public constructor <init>([Lj7$c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj7$b;->a:[Lj7$c;

    return-void
.end method


# virtual methods
.method public a()[Lj7$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lj7$b;->a:[Lj7$c;

    return-object v0
.end method
