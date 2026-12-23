.class public Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/fontmall/FontDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FontPreviewInfo"
.end annotation


# instance fields
.field public gifUrl:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

.field public videoUrl:Ljava/lang/String;

.field public yta:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Lbib;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    return-void
.end method
