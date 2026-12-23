.class public Ld_b$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld_b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CustomTheme"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Klb:Ljava/lang/String;

.field public Ujh:Landroid/graphics/Bitmap;

.field public Vjh:[I

.field public Vlf:I

.field public Wjh:[I

.field public Xjh:Landroid/graphics/Rect;

.field public Yjh:Landroid/graphics/Rect;

.field public Zjh:I

.field public _jh:I

.field public akh:I

.field public bkh:I

.field public dBd:Landroid/graphics/Bitmap;

.field public name:Ljava/lang/String;

.field public final synthetic this$0:Ld_b;


# direct methods
.method public constructor <init>(Ld_b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld_b$a;->this$0:Ld_b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ld_b$a;->Klb:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    .line 4
    iput-object p1, p0, Ld_b$a;->Ujh:Landroid/graphics/Bitmap;

    .line 5
    iput-object p1, p0, Ld_b$a;->name:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Ld_b$a;->Vjh:[I

    .line 7
    iput-object p1, p0, Ld_b$a;->Wjh:[I

    .line 8
    iput-object p1, p0, Ld_b$a;->Xjh:Landroid/graphics/Rect;

    .line 9
    iput-object p1, p0, Ld_b$a;->Yjh:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(Ld_b;Lc_b;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Ld_b$a;-><init>(Ld_b;)V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    .line 2
    iput-object v0, p0, Ld_b$a;->Vjh:[I

    .line 3
    iput-object v0, p0, Ld_b$a;->Wjh:[I

    .line 4
    iput-object v0, p0, Ld_b$a;->Xjh:Landroid/graphics/Rect;

    .line 5
    iput-object v0, p0, Ld_b$a;->Yjh:Landroid/graphics/Rect;

    return-void
.end method
