.class public Lp80$d;
.super Landroid/text/LoginFilter$UsernameFilterGeneric;
.source "CustomEditText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/text/LoginFilter$UsernameFilterGeneric;-><init>()V

    .line 2
    iput-object p1, p0, Lp80$d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public isAllowed(C)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lp80$d;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_b

    const/4 p1, 0x1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method
