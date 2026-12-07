.class Lcom/yy/hiyo/app/web/preload/downloader/c$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/protocol/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c$f;->d(Lcom/yy/appbase/service/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/downloader/c$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$b;->a:Lcom/yy/hiyo/app/web/preload/downloader/c$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/game/service/bean/i;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$b;->a:Lcom/yy/hiyo/app/web/preload/downloader/c$f;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->b(Lcom/yy/hiyo/app/web/preload/downloader/c$f;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/game/service/bean/i;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$b;->a:Lcom/yy/hiyo/app/web/preload/downloader/c$f;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->b(Lcom/yy/hiyo/app/web/preload/downloader/c$f;)V

    return-void
.end method
