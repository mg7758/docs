.class public Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/internet/model/UserCenterModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Input"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public level:Ljava/lang/String;

.field public medal_count:I

.field public medal_icon:Ljava/lang/String;

.field public total_count:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;->level:Ljava/lang/String;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;->medal_icon:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;->level:Ljava/lang/String;

    return-object v0
.end method

.method public getMedal_count()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;->medal_count:I

    return v0
.end method

.method public getMedal_icon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;->medal_icon:Ljava/lang/String;

    return-object v0
.end method

.method public getTotal_count()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;->total_count:I

    return v0
.end method
