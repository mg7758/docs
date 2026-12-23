.class public final LJp$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final synthetic c:LJp;


# direct methods
.method public constructor <init>(LJp;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJp$a;->c:LJp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    .line 2
    iput-object p1, p0, LJp$a;->a:Ljava/lang/String;

    const-string p1, ""

    .line 3
    iput-object p1, p0, LJp$a;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LJp;B)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, LJp$a;-><init>(LJp;)V

    return-void
.end method
