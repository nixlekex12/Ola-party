.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/a$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->f(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/omega/api/stickies/GetNowStickiesRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

.field final synthetic g:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/sticker/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$d;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$d;->f:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$d;->g:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestCurrentStickers, retryWhenError, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StickerPbInterfaceManager"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$d;->g:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;

    if-nez p2, :cond_0

    const-string p2, "retryWhenError"

    :cond_0
    invoke-interface {p1, p3, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;->onError(ILjava/lang/String;)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestCurrentStickers, retryWhenTimeout, canRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StickerPbInterfaceManager"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$d;->g:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;

    const/4 v1, -0x1

    const-string v2, "retryWhenTimeout"

    invoke-interface {p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;->onError(ILjava/lang/String;)V

    return v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/omega/api/stickies/GetNowStickiesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$d;->m(Lnet/ihago/omega/api/stickies/GetNowStickiesRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/omega/api/stickies/GetNowStickiesRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/omega/api/stickies/GetNowStickiesRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestCurrentStickers, channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/omega/api/stickies/GetNowStickiesRes;->stickies:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StickerPbInterfaceManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p1, Lnet/ihago/omega/api/stickies/GetNowStickiesRes;->stickies:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_0

    iget-object p1, p1, Lnet/ihago/omega/api/stickies/GetNowStickiesRes;->stickies:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/omega/api/stickies/Sticky;

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$d;->f:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    const-string v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p3}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->a(Lcom/yy/hiyo/channel/plugins/radio/sticker/a;Lnet/ihago/omega/api/stickies/Sticky;)Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$d;->g:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;->onSuccess(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$d;->g:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;

    long-to-int p3, p2

    if-nez p4, :cond_2

    const-string p4, "error"

    :cond_2
    invoke-interface {p1, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;->onError(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
