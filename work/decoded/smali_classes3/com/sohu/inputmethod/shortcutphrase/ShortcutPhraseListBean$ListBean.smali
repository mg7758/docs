.class public Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListBean"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

.field public visibleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->list:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->list:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->visibleList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->visibleList:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->list:Ljava/util/List;

    return-object v0
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->list:Ljava/util/List;

    return-void
.end method
