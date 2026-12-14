.class public Lvh$b;
.super Ljava/lang/Object;
.source "AdapterSurveyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lvh$b;->c:Ljava/lang/String;

    .line 3
    iput p1, p0, Lvh$b;->a:I

    .line 4
    iput p2, p0, Lvh$b;->b:I

    .line 5
    iput-object p3, p0, Lvh$b;->c:Ljava/lang/String;

    return-void
.end method
