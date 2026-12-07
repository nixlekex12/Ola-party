.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->d(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;Lcom/yy/appbase/common/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/rrec/GetChannels4GameHomePageRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$c;->g:Lcom/yy/appbase/common/f;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetChannels4GameHomePageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$c;->x(Lnet/ihago/room/api/rrec/GetChannels4GameHomePageRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$c;->g:Lcom/yy/appbase/common/f;

    int-to-long v1, p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetChannels4GameHomePageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$c;->x(Lnet/ihago/room/api/rrec/GetChannels4GameHomePageRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/rrec/GetChannels4GameHomePageRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/room/api/rrec/GetChannels4GameHomePageRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$c;->g:Lcom/yy/appbase/common/f;

    new-instance p3, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/d;

    iget-object p4, p1, Lnet/ihago/room/api/rrec/GetChannels4GameHomePageRes;->channels:Ljava/util/List;

    const-string v0, "message.channels"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/GetChannels4GameHomePageRes;->page:Lcommon/Page;

    const-string v1, "message.page"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetChannels4GameHomePageRes;->interval:Ljava/lang/Long;

    const-string v1, "message.interval"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p3, p4, v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/d;-><init>(Ljava/util/List;Lcommon/Page;J)V

    invoke-interface {p2, p3}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$c;->g:Lcom/yy/appbase/common/f;

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    invoke-interface {p1, p2, p3, p4}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
