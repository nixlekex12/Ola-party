.class Lcom/yy/hiyo/game/audio/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/audio/d;->yO(Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:Lcom/yy/hiyo/game/audio/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/audio/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/audio/PKGameAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/d$d;->g:Lcom/yy/hiyo/game/audio/d;

    iput-object p2, p0, Lcom/yy/hiyo/game/audio/d$d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/audio/d$d;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/game/audio/d$d;->c:Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    iput-object p5, p0, Lcom/yy/hiyo/game/audio/d$d;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/game/audio/d$d;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/game/audio/d$d;->f:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 0

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/yy/hiyo/game/audio/d$d;->a:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/yy/hiyo/game/audio/d$d;->b:Ljava/lang/String;

    const/4 v1, 0x2

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    const/4 p1, 0x4

    aput-object p3, v0, p1

    const-string p1, "PKGameAudioManager"

    const-string p2, "downloadGameAsync onError downloader: %s, fullPath: %s, url: %s, errorType: %s, errorInfo: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/audio/d$d;->g:Lcom/yy/hiyo/game/audio/d;

    iget-object p2, p0, Lcom/yy/hiyo/game/audio/d$d;->f:Ljava/util/Map;

    iget-object p3, p0, Lcom/yy/hiyo/game/audio/d$d;->a:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/game/audio/d;->uO(Lcom/yy/hiyo/game/audio/d;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/yy/hiyo/game/audio/d$d;->a:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/yy/hiyo/game/audio/d$d;->b:Ljava/lang/String;

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string p1, "PKGameAudioManager"

    const-string v1, "downloadGameAsync onComplete downloader: %s,  fullPath: %s, url: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/audio/d$d;->c:Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/game/audio/d$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/audio/d$d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->filePath:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/game/audio/d$d;->c:Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/d$d;->e:Ljava/lang/String;

    iput-object v0, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->key:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/game/audio/d$d;->g:Lcom/yy/hiyo/game/audio/d;

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/d$d;->f:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/hiyo/game/audio/d$d;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/game/audio/d;->uO(Lcom/yy/hiyo/game/audio/d;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
