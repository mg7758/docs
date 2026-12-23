.class public LTQa$c$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTQa$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThemeInfo"
.end annotation


# instance fields
.field public Aed:Landroid/graphics/drawable/Drawable;

.field public yed:[I

.field public zed:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LTQa$c$a;->zed:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LTQa$c$a;->yed:[I

    .line 4
    iput-object p3, p0, LTQa$c$a;->Aed:Landroid/graphics/drawable/Drawable;

    return-void
.end method
