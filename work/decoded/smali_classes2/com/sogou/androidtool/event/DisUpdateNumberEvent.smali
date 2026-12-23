.class public Lcom/sogou/androidtool/event/DisUpdateNumberEvent;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public number:I

.field public pkg:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/sogou/androidtool/event/DisUpdateNumberEvent;->number:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sogou/androidtool/event/DisUpdateNumberEvent;->pkg:Ljava/lang/String;

    .line 5
    iput p2, p0, Lcom/sogou/androidtool/event/DisUpdateNumberEvent;->number:I

    return-void
.end method
