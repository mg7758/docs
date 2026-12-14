.class public Lo80;
.super Ljava/lang/Object;
.source "AutoEditTextConfig.java"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lo80;->a:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lo80;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lo80;->a:I

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo80;->b:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo80;->c:Ljava/lang/String;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lo80;->d:I

    return-void
.end method
