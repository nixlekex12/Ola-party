.class public final Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->y3(Lcom/yy/hiyo/newhome/v5/NaviItemV5;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/newhome/v5/NaviItemV5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;Ljava/lang/String;Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->c:Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 5
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->t3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSvgaUpdate onFailed retrySvgaCount "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-static {v2}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->s3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, p1, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->s3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)I

    move-result p1

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->s3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->v3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;I)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->s3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x1f4

    mul-long v0, v0, v2

    iget-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->c:Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    iget-object v3, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->b:Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a$a;

    invoke-direct {v4, p1, v2, v3}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a$a;-><init>(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->t3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "onSvgaUpdate onFailed, use default svga"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->c:Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    sget-object v1, Lcom/yy/hiyo/newhome/v5/NaviData;->e:Lcom/yy/hiyo/newhome/v5/NaviData$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/newhome/v5/NaviData$a;->a()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->c:Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    invoke-virtual {v2}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getSvga()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->u3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->t3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSvgaUpdate onFinished "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->c:Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getSelected()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->w3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;Z)V

    return-void
.end method
