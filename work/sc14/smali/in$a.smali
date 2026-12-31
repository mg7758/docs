.class public final Lin$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/LinearLayout;

.field final synthetic e:Lin;


# direct methods
.method public constructor <init>(Lin;)V
    .locals 0

    .prologue
    .line 108
    iput-object p1, p0, Lin$a;->e:Lin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
