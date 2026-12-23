.class public Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SkinDataBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean;,
        Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean;,
        Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean;,
        Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean;,
        Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public background:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean;",
            ">;"
        }
    .end annotation
.end field

.field public effect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean;",
            ">;"
        }
    .end annotation
.end field

.field public font:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean;",
            ">;"
        }
    .end annotation
.end field

.field public key:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean;",
            ">;"
        }
    .end annotation
.end field

.field public sound:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackground()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->background:Ljava/util/List;

    return-object v0
.end method

.method public getEffect()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->effect:Ljava/util/List;

    return-object v0
.end method

.method public getFont()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->font:Ljava/util/List;

    return-object v0
.end method

.method public getKey()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->key:Ljava/util/List;

    return-object v0
.end method

.method public getSound()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->sound:Ljava/util/List;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->version:Ljava/lang/String;

    return-object v0
.end method

.method public setBackground(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->background:Ljava/util/List;

    return-void
.end method

.method public setEffect(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->effect:Ljava/util/List;

    return-void
.end method

.method public setFont(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->font:Ljava/util/List;

    return-void
.end method

.method public setKey(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->key:Ljava/util/List;

    return-void
.end method

.method public setSound(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->sound:Ljava/util/List;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->version:Ljava/lang/String;

    return-void
.end method
