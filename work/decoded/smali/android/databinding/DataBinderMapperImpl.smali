.class public Landroid/databinding/DataBinderMapperImpl;
.super Landroid/databinding/MergedDataBinderMapper;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/databinding/MergedDataBinderMapper;-><init>()V

    .line 2
    new-instance v0, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl;

    invoke-direct {v0}, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Landroid/databinding/MergedDataBinderMapper;->addMapper(Landroid/databinding/DataBinderMapper;)V

    return-void
.end method
