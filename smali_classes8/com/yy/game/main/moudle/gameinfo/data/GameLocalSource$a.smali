.class public final Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;->g(Lnet/ihago/rec/srv/home/GetGameStaticsRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

.field final synthetic b:Lnet/ihago/rec/srv/home/GetGameStaticsRes;


# direct methods
.method public constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;Lnet/ihago/rec/srv/home/GetGameStaticsRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource$a;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

    iput-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource$a;->b:Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource$a;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

    invoke-static {v1}, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;->b(Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource$a;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

    invoke-static {v2}, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;->b(Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource$a;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

    invoke-static {v2}, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;->a(Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v0, 0x1000

    invoke-direct {v1, v2, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource$a;->b:Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    invoke-virtual {v2, v1}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "FTHomePage.Data.GameLocalSource"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
