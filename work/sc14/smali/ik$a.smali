.class public Lik$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lik;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/ImageView;

.field final synthetic d:Lik;


# direct methods
.method public constructor <init>(Lik;)V
    .locals 0

    .prologue
    .line 106
    iput-object p1, p0, Lik$a;->d:Lik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
