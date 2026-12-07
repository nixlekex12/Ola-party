.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->KL(ZLjava/lang/String;Lcom/yy/hiyo/gamelist/base/listener/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/rec/srv/home/UpdateCollectedGameRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;

.field final synthetic h:Lcom/yy/hiyo/gamelist/base/listener/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;Lcom/yy/hiyo/gamelist/base/listener/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$d;->g:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$d;->h:Lcom/yy/hiyo/gamelist/base/listener/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/UpdateCollectedGameRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$d;->x(Lnet/ihago/rec/srv/home/UpdateCollectedGameRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateCollectGame, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", reason="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "MyGameService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$d;->h:Lcom/yy/hiyo/gamelist/base/listener/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/base/listener/c;->onError()V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/UpdateCollectedGameRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$d;->x(Lnet/ihago/rec/srv/home/UpdateCollectedGameRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/rec/srv/home/UpdateCollectedGameRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/rec/srv/home/UpdateCollectedGameRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateCollectGame, onResponse, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msgTip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", data size="

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/rec/srv/home/UpdateCollectedGameRes;->resultGids:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MyGameService"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$d;->g:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/UpdateCollectedGameRes;->resultGids:Ljava/util/List;

    const-string p3, "res.resultGids"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->e(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$d;->h:Lcom/yy/hiyo/gamelist/base/listener/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/base/listener/c;->onSuccess()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$d;->h:Lcom/yy/hiyo/gamelist/base/listener/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/base/listener/c;->onError()V

    :cond_1
    :goto_0
    return-void
.end method
