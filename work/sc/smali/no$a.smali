.class public Lno$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field final synthetic b:Lno;


# direct methods
.method public constructor <init>(Lno;)V
    .locals 0

    .prologue
    .line 189
    iput-object p1, p0, Lno$a;->b:Lno;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
