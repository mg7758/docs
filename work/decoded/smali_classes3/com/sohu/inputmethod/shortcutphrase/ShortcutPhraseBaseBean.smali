.class public Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public content:Ljava/lang/String;

.field public isDel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_del"
    .end annotation
.end field

.field public mtime:Ljava/lang/String;

.field public qid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getDel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->isDel:I

    return v0
.end method

.method public getMtime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->mtime:Ljava/lang/String;

    return-object v0
.end method

.method public getQid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->qid:Ljava/lang/String;

    return-object v0
.end method

.method public isDel()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->isDel:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->content:Ljava/lang/String;

    return-void
.end method

.method public setDel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->isDel:I

    return-void
.end method

.method public setMtime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->mtime:Ljava/lang/String;

    return-void
.end method

.method public setQid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->qid:Ljava/lang/String;

    return-void
.end method
