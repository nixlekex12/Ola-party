.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/a$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->e(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/omega/api/stickies/ApplyStickyRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;

.field final synthetic g:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$c;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$c;->f:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$c;->g:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestApplySticker, retryWhenError, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", canRetry="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "StickerPbInterfaceManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$c;->f:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;->onError(I)V

    :cond_0
    return p2
.end method

.method public g(Z)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestApplySticker, retryWhenTimeout, canRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StickerPbInterfaceManager"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$c;->f:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;->onError(I)V

    :cond_0
    return v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/omega/api/stickies/ApplyStickyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$c;->m(Lnet/ihago/omega/api/stickies/ApplyStickyRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/omega/api/stickies/ApplyStickyRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/omega/api/stickies/ApplyStickyRes;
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

    const-string v1, "requestApplySticker, channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", sticker="

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/omega/api/stickies/ApplyStickyRes;->sticky:Lnet/ihago/omega/api/stickies/Sticky;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StickerPbInterfaceManager"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$c;->f:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$c;->g:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    iget-object p1, p1, Lnet/ihago/omega/api/stickies/ApplyStickyRes;->sticky:Lnet/ihago/omega/api/stickies/Sticky;

    const-string p4, "message.sticky"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->a(Lcom/yy/hiyo/channel/plugins/radio/sticker/a;Lnet/ihago/omega/api/stickies/Sticky;)Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;->a(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$c;->f:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;

    if-eqz p1, :cond_1

    long-to-int p3, p2

    invoke-interface {p1, p3}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;->onError(I)V

    :cond_1
    :goto_0
    return-void
.end method
