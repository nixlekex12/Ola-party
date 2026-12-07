.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/sticker/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/omega/api/stickies/Notify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/omega/api/stickies/Notify;)V
    .locals 6
    .param p1    # Lnet/ihago/omega/api/stickies/Notify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->b(Lcom/yy/hiyo/channel/plugins/radio/sticker/a;)Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lnet/ihago/omega/api/stickies/Notify;->uri:Lnet/ihago/omega/api/stickies/Notify$URI;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "onNotify, uri="

    const-string v4, "StickerPbInterfaceManager"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->b(Lcom/yy/hiyo/channel/plugins/radio/sticker/a;)Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/omega/api/stickies/Notify;->uri:Lnet/ihago/omega/api/stickies/Notify$URI;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->b(Lcom/yy/hiyo/channel/plugins/radio/sticker/a;)Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/omega/api/stickies/Notify;->remove_sticky:Lnet/ihago/omega/api/stickies/RemoveStickyNotify;

    iget-object v1, v1, Lnet/ihago/omega/api/stickies/RemoveStickyNotify;->seq_id:Ljava/util/List;

    const-string v5, "notify.remove_sticky.seq_id"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;->c(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/omega/api/stickies/Notify;->uri:Lnet/ihago/omega/api/stickies/Notify$URI;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seqIdList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/omega/api/stickies/Notify;->remove_sticky:Lnet/ihago/omega/api/stickies/RemoveStickyNotify;

    iget-object p1, p1, Lnet/ihago/omega/api/stickies/RemoveStickyNotify;->seq_id:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lnet/ihago/omega/api/stickies/Notify;->apply_sticky:Lnet/ihago/omega/api/stickies/ApplyStickyNotify;

    iget-object v0, v0, Lnet/ihago/omega/api/stickies/ApplyStickyNotify;->sticky:Lnet/ihago/omega/api/stickies/Sticky;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    const-string v5, "sticker"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->a(Lcom/yy/hiyo/channel/plugins/radio/sticker/a;Lnet/ihago/omega/api/stickies/Sticky;)Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->b(Lcom/yy/hiyo/channel/plugins/radio/sticker/a;)Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;->b(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/omega/api/stickies/Notify;->uri:Lnet/ihago/omega/api/stickies/Notify$URI;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", info="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.omega.api.stickies"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/omega/api/stickies/Notify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b;->a(Lnet/ihago/omega/api/stickies/Notify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
