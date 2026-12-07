.class public Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;
.super Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/a;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;->g(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)V

    return-void
.end method

.method private e(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;IILjava/lang/Throwable;)V
    .locals 9

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    aput-object v1, v0, v2

    const-string v1, "DifferenceCombinationPlugin"

    const-string v2, "notifyError task:%s, errorType:%d, error:%s!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "incremental_deletepatch_when_error"

    invoke-virtual {p1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x16

    if-eq p3, v0, :cond_2

    new-instance v0, Ljava/io/File;

    const-string v1, "path"

    invoke-virtual {p1, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "filename"

    invoke-virtual {p1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    :cond_2
    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$b;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move v6, p3

    move-object v7, p4

    move v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$b;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;ILjava/lang/Throwable;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private f(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)V
    .locals 6

    const-string v0, "unzip"

    invoke-virtual {p1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "incremental_composedfile"

    invoke-virtual {p1, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v3, v4, v2

    const-string v1, "DifferenceCombinationPlugin"

    const-string v2, "notifySucess task:%s, composedFilePath:%s!"

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v3, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/b;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$c;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/error/UnzipError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const/16 v1, 0x1a

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;->e(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;IILjava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private g(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)V
    .locals 11

    const-string v0, "incremental_oldfile"

    invoke-virtual {p1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "incremental_oldfilemd5"

    invoke-virtual {p1, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "incremental_composedfile"

    invoke-virtual {p1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "incremental_composedfilemd5"

    invoke-virtual {p1, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v1, v4, v6

    const/4 v7, 0x2

    aput-object v2, v4, v7

    const/4 v7, 0x3

    aput-object v3, v4, v7

    const-string v7, "DifferenceCombinationPlugin"

    const-string v8, "startCompose oldFilePath:%s,oldFileMd5:%s,composedFilePath:%s,composedFileMd5:%s!"

    invoke-static {v7, v8, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v8, "path"

    invoke-virtual {p1, v8}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "filename"

    invoke-virtual {p1, v9}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v0, 0x17

    goto/16 :goto_5

    :cond_2
    const/16 v2, 0x18

    const/4 v9, -0x1

    :try_start_0
    invoke-static {v4, v8, v0, v5}, Ldownloader/bspatch/a;->a(Ljava/io/File;Ljava/io/File;Ljava/io/File;I)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    invoke-direct {p0, p1, p2, v2, v5}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;->e(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;IILjava/lang/Throwable;)V

    const/4 v5, -0x1

    :goto_0
    if-eq v5, v6, :cond_3

    if-eq v5, v9, :cond_9

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Compose Happen File error, code:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0, p1, p2, v2, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;->e(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;IILjava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_3
    const/16 v2, 0x19

    :try_start_1
    invoke-static {v8}, Lcom/yy/base/utils/n0;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v4}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;->f(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)V

    goto :goto_6

    :cond_4
    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_5

    :try_start_2
    invoke-static {v4}, Lcom/yy/base/utils/n0;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v7, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_5
    :goto_2
    const-string v0, ", but file md5:"

    const-string v4, "md5ToCompare:"

    if-eqz v10, :cond_6

    :try_start_4
    invoke-static {v10, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    const/16 v3, 0x15

    new-instance v5, Ljava/lang/Exception;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v3, v5}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;->e(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;IILjava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    new-instance v1, Ljava/lang/Exception;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v2, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;->e(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;IILjava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_7
    :goto_3
    const/16 v0, 0x16

    goto :goto_5

    :cond_8
    :goto_4
    const/16 v0, 0x14

    :goto_5
    invoke-direct {p0, p1, p2, v0, v10}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;->e(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;IILjava/lang/Throwable;)V

    :cond_9
    :goto_6
    return-void
.end method


# virtual methods
.method public c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "incremental_download"

    invoke-virtual {p1, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "state"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->f(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$a;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return v2

    :cond_2
    :goto_0
    return v0
.end method
