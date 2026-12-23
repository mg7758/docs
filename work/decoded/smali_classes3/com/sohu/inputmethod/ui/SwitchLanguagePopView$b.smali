.class public final Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LanguageData"
.end annotation


# instance fields
.field public id:I

.field public name:Ljava/lang/String;

.field public typeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;->name:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;->id:I

    .line 4
    iput-object p3, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;->typeface:Landroid/graphics/Typeface;

    return-void
.end method
