.class public La_b$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La_b;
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

.field public ckh:I

.field public dBd:Landroid/graphics/Bitmap;

.field public dkh:I

.field public ekh:I

.field public fkh:I

.field public gkh:Z

.field public name:Ljava/lang/String;

.field public final synthetic this$0:La_b;


# direct methods
.method public constructor <init>(La_b;)V
    .locals 0

    .line 1
    iput-object p1, p0, La_b$c;->this$0:La_b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, La_b$c;->Klb:Ljava/lang/String;

    .line 3
    iput-object p1, p0, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 4
    iput-object p1, p0, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    .line 5
    iput-object p1, p0, La_b$c;->name:Ljava/lang/String;

    .line 6
    iput-object p1, p0, La_b$c;->Vjh:[I

    .line 7
    iput-object p1, p0, La_b$c;->Wjh:[I

    .line 8
    iput-object p1, p0, La_b$c;->Xjh:Landroid/graphics/Rect;

    .line 9
    iput-object p1, p0, La_b$c;->Yjh:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 10
    iput p1, p0, La_b$c;->ckh:I

    .line 11
    iput p1, p0, La_b$c;->dkh:I

    .line 12
    iput p1, p0, La_b$c;->ekh:I

    .line 13
    iput p1, p0, La_b$c;->fkh:I

    .line 14
    iput-boolean p1, p0, La_b$c;->gkh:Z

    return-void
.end method

.method public synthetic constructor <init>(La_b;L_Zb;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, La_b$c;-><init>(La_b;)V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 2
    iput-object v0, p0, La_b$c;->Vjh:[I

    .line 3
    iput-object v0, p0, La_b$c;->Wjh:[I

    .line 4
    iput-object v0, p0, La_b$c;->Xjh:Landroid/graphics/Rect;

    .line 5
    iput-object v0, p0, La_b$c;->Yjh:Landroid/graphics/Rect;

    return-void
.end method
