.class public Lg1$d;
.super Ljava/lang/Object;
.source "CascadingMenuPopup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lf3;

.field public final b:Lj1;

.field public final c:I


# direct methods
.method public constructor <init>(Lf3;Lj1;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg1$d;->a:Lf3;

    .line 3
    iput-object p2, p0, Lg1$d;->b:Lj1;

    .line 4
    iput p3, p0, Lg1$d;->c:I

    return-void
.end method


# virtual methods
.method public a()Landroid/widget/ListView;
    .registers 2

    .line 1
    iget-object v0, p0, Lg1$d;->a:Lf3;

    invoke-virtual {v0}, Ld3;->e()Landroid/widget/ListView;

    move-result-object v0

    return-object v0
.end method
