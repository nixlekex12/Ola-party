.class Lcom/yy/hiyo/app/web/preload/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/b;->t6(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

.field final synthetic b:Lcom/yy/hiyo/app/web/preload/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/b;Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$d;->b:Lcom/yy/hiyo/app/web/preload/b;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/b$d;->a:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$d;->b:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/b;->vO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/downloader/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$d;->a:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->projects:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$d;->b:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/b;->vO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/downloader/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/b$d;->a:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->projects:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->XO(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$d;->b:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/b;->vO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/downloader/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->stop()V

    :cond_1
    :goto_0
    return-void
.end method
