.class public interface abstract LRoc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRoc$a;,
        LRoc$b;
    }
.end annotation


# static fields
.field public static final aYj:Ljava/lang/String; = "method-execution"

.field public static final bYj:Ljava/lang/String; = "method-call"

.field public static final cYj:Ljava/lang/String; = "constructor-execution"

.field public static final dYj:Ljava/lang/String; = "constructor-call"

.field public static final eYj:Ljava/lang/String; = "field-get"

.field public static final fYj:Ljava/lang/String; = "field-set"

.field public static final gYj:Ljava/lang/String; = "staticinitialization"

.field public static final hYj:Ljava/lang/String; = "preinitialization"

.field public static final iYj:Ljava/lang/String; = "initialization"

.field public static final jYj:Ljava/lang/String; = "exception-handler"

.field public static final kYj:Ljava/lang/String; = "lock"

.field public static final lYj:Ljava/lang/String; = "unlock"

.field public static final mYj:Ljava/lang/String; = "adviceexecution"


# virtual methods
.method public abstract Fe()Ljava/lang/String;
.end method

.method public abstract Lf()Ljava/lang/Object;
.end method

.method public abstract Vb()Ljava/lang/String;
.end method

.method public abstract getArgs()[Ljava/lang/Object;
.end method

.method public abstract getSignature()LUoc;
.end method

.method public abstract getTarget()Ljava/lang/Object;
.end method

.method public abstract je()LRoc$b;
.end method

.method public abstract toShortString()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public abstract xh()Ldpc;
.end method
