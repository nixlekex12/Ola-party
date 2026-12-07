.class public final Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

.field final synthetic b:Lcom/yy/hiyo/videorecord/e$a;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;Lcom/yy/hiyo/videorecord/e$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;->a:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;->b:Lcom/yy/hiyo/videorecord/e$a;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/sticker/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/sticker/a;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;->a:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->h(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSucceed,[filePath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a$a;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;->b:Lcom/yy/hiyo/videorecord/e$a;

    iget-object v3, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;->a:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a$a;-><init>(Lcom/yy/hiyo/videorecord/e$a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/sticker/a;->sb(Ljava/lang/String;Lcom/yy/hiyo/sticker/b;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;->a:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->h(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downLoadVenusFile onFailed,[msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;->b:Lcom/yy/hiyo/videorecord/e$a;

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/e$a;->onError()V

    return-void
.end method
