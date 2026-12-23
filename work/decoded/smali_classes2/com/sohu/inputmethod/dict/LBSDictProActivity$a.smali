.class public Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/dict/LBSDictProActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CityDictInfo"
.end annotation


# static fields
.field public static Gbf:I = 0x0

.field public static Hbf:I = 0x1


# instance fields
.field public Ibf:I

.field public Jbf:Ljava/lang/String;

.field public Kbf:Ljava/lang/String;

.field public Lbf:Ljava/lang/String;

.field public Mbf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public Owd:Ljava/lang/String;

.field public mCategory:Ljava/lang/String;

.field public mName:Ljava/lang/String;

.field public mProgress:I

.field public mSize:Ljava/lang/String;

.field public mType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LAOa;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;-><init>()V

    return-void
.end method
