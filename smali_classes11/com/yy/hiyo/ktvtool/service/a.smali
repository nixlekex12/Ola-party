.class public final Lcom/yy/hiyo/ktvtool/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/ktv/srv/popularity/PopNotify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/ktvtool/service/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/service/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/service/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/service/a;->a:Lcom/yy/hiyo/ktvtool/service/d;

    return-void
.end method

.method private final a(Lnet/ihago/ktv/srv/popularity/PopNotify;)Z
    .locals 4

    invoke-static {}, Lcom/yy/appbase/extensions/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KTV\u4eba\u6c14\u5e7f\u64ad\u975e\u5f53\u524d\u623f\u95f4 cur: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", notify: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uris: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;->uris:Ljava/util/List;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "KTVPopularityNotify"

    const-string v2, "onNotify %s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    return v2
.end method

.method private final c(ILnet/ihago/ktv/srv/popularity/PopNotify;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseNotify uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KTVPopularityNotify"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/PopNotify;->cid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "parseNotify cid is empty!"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lnet/ihago/ktv/srv/popularity/Uri;->URI_POP_SING_BEGIN_MSG:Lnet/ihago/ktv/srv/popularity/Uri;

    invoke-virtual {v0}, Lnet/ihago/ktv/srv/popularity/Uri;->getValue()I

    move-result v0

    const-string v1, "notify.cid"

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/service/a;->a:Lcom/yy/hiyo/ktvtool/service/d;

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/PopNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/ktv/srv/popularity/PopNotify;->sing_begin_msg:Lnet/ihago/ktv/srv/popularity/SingBeginMsg;

    const-string v1, "notify.sing_begin_msg"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/ktvtool/service/d;->d(Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/SingBeginMsg;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/ktv/srv/popularity/Uri;->URI_POP_STAGE_CHANGE_MSG:Lnet/ihago/ktv/srv/popularity/Uri;

    invoke-virtual {v0}, Lnet/ihago/ktv/srv/popularity/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/service/a;->a:Lcom/yy/hiyo/ktvtool/service/d;

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/PopNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/ktv/srv/popularity/PopNotify;->stage_change_msg:Lnet/ihago/ktv/srv/popularity/StageChangeMsg;

    const-string v1, "notify.stage_change_msg"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/ktvtool/service/d;->e(Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/StageChangeMsg;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/ktv/srv/popularity/Uri;->URI_POP_STAGE_UP_MSG:Lnet/ihago/ktv/srv/popularity/Uri;

    invoke-virtual {v0}, Lnet/ihago/ktv/srv/popularity/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/service/a;->a:Lcom/yy/hiyo/ktvtool/service/d;

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/PopNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/ktv/srv/popularity/PopNotify;->stage_up_msg:Lnet/ihago/ktv/srv/popularity/StageUpMsg;

    const-string v1, "notify.stage_up_msg"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/ktvtool/service/d;->f(Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/StageUpMsg;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/ktv/srv/popularity/Uri;->URI_POP_SING_END_MSG:Lnet/ihago/ktv/srv/popularity/Uri;

    invoke-virtual {v0}, Lnet/ihago/ktv/srv/popularity/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/service/a;->a:Lcom/yy/hiyo/ktvtool/service/d;

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/PopNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/ktv/srv/popularity/PopNotify;->sing_over_msg:Lnet/ihago/ktv/srv/popularity/SingEndMsg;

    const-string v1, "notify.sing_over_msg"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/ktvtool/service/d;->b(Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/SingEndMsg;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/ktv/srv/popularity/Uri;->URI_POP_LEVEL_UP_MSG:Lnet/ihago/ktv/srv/popularity/Uri;

    invoke-virtual {v0}, Lnet/ihago/ktv/srv/popularity/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/service/a;->a:Lcom/yy/hiyo/ktvtool/service/d;

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/PopNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/ktv/srv/popularity/PopNotify;->level_up_msg:Lnet/ihago/ktv/srv/popularity/LevelUpMsg;

    const-string v1, "notify.level_up_msg"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/ktvtool/service/d;->a(Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/LevelUpMsg;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lnet/ihago/ktv/srv/popularity/Uri;->URI_POP_LEVEL_DOWN_MSG:Lnet/ihago/ktv/srv/popularity/Uri;

    invoke-virtual {v0}, Lnet/ihago/ktv/srv/popularity/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/service/a;->a:Lcom/yy/hiyo/ktvtool/service/d;

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/PopNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/ktv/srv/popularity/PopNotify;->level_down_msg:Lnet/ihago/ktv/srv/popularity/LevelDownMsg;

    const-string v1, "notify.level_down_msg"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/ktvtool/service/d;->c(Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/LevelDownMsg;)V

    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lnet/ihago/ktv/srv/popularity/PopNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/ktv/srv/popularity/PopNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/service/a;->a(Lnet/ihago/ktv/srv/popularity/PopNotify;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;->uris:Ljava/util/List;

    const-string v1, "notify.uris"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/ktvtool/service/a;->c(ILnet/ihago/ktv/srv/popularity/PopNotify;)V

    goto :goto_0

    :cond_1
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

    const-string v0, "net.ihago.ktv.srv.popularity"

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

    check-cast p1, Lnet/ihago/ktv/srv/popularity/PopNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/service/a;->b(Lnet/ihago/ktv/srv/popularity/PopNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
