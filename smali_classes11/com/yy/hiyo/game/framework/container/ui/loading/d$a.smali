.class Lcom/yy/hiyo/game/framework/container/ui/loading/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/container/ui/loading/d;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/container/ui/loading/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/container/ui/loading/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d$a;->a:Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameLoadingPage"

    const-string v1, "loading game progress bar fail!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameLoadingPage"

    const-string v1, "loading game progress bar success"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d$a;->a:Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    return-void
.end method
