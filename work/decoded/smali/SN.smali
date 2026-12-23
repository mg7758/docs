.class public interface abstract LSN;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract collectCrashInfo(Z)Ljava/lang/String;
.end method

.method public abstract collectDebugInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract collectLogInfo()Ljava/lang/String;
.end method

.method public abstract collectMemoryInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract collectObjectInfo()Ljava/lang/String;
.end method

.method public abstract copyDataFiles()V
.end method

.method public abstract copyDataPrefs()V
.end method

.method public abstract getSettingPrefsItem(I)Z
.end method

.method public abstract isBlockStarted()Z
.end method

.method public abstract localDexExecute()V
.end method

.method public abstract networkDiagnostics()V
.end method

.method public abstract onDebugSwitchChanged(IZ)V
.end method

.method public abstract remoteDexDown()V
.end method

.method public abstract remoteDexExecute()V
.end method

.method public abstract setSettingPrefsItem(IZ)V
.end method

.method public abstract shareNetworkDiagnostics(Landroid/app/Activity;)V
.end method

.method public abstract snapFilesPermission()V
.end method

.method public abstract startBlock()V
.end method

.method public abstract stopBlock()V
.end method

.method public abstract uploadDebugZipFile()V
.end method

.method public abstract uploadRemoteFiles()V
.end method

.method public abstract zipDebugFiles()V
.end method
