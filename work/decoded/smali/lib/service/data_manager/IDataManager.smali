.class public interface abstract Llib/service/data_manager/IDataManager;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract clear(Ljava/lang/String;)V
.end method

.method public abstract containsKey(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract count(Ljava/lang/String;)J
.end method

.method public abstract flush(Ljava/lang/String;)Z
.end method

.method public abstract getAllKeys(Ljava/lang/String;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract getBytes(Ljava/lang/String;Ljava/lang/String;)[B
.end method

.method public abstract getFloat(Ljava/lang/String;Ljava/lang/String;F)F
.end method

.method public abstract getInt(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract getLong(Ljava/lang/String;Ljava/lang/String;J)J
.end method

.method public abstract getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract putBoolean(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract putBytes(Ljava/lang/String;Ljava/lang/String;[B)V
.end method

.method public abstract putFloat(Ljava/lang/String;Ljava/lang/String;F)V
.end method

.method public abstract putInt(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract putLong(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract remove(Ljava/lang/String;Ljava/lang/String;)V
.end method
