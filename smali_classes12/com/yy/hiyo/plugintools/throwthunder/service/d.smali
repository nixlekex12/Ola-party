.class public final Lcom/yy/hiyo/plugintools/throwthunder/service/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/throwthunder/BcThunderMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/plugintools/throwthunder/service/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/service/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/throwthunder/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/c;

    return-void
.end method

.method private final a(Lnet/ihago/money/api/throwthunder/BcThunderMsg;)Z
    .locals 4

    invoke-static {}, Lcom/yy/appbase/extensions/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5e7f\u64ad\u975e\u5f53\u524d\u623f\u95f4 cur: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", notify: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ThrowThunderNotify"

    const-string v2, "onNotify %s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    return v2
.end method

.method private final c(ILnet/ihago/money/api/throwthunder/BcThunderMsg;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseNotify uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v1, 0xff0c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThrowThunderNotify"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lnet/ihago/money/api/throwthunder/EUri;->Uri_Ready_Game:Lnet/ihago/money/api/throwthunder/EUri;

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/EUri;->getValue()I

    move-result v0

    const-string v1, "notify.status"

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/c;

    iget-object p2, p2, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->status:Ljava/lang/Integer;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/c;->d(ILnet/ihago/money/api/throwthunder/MicThunderMsg;)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/money/api/throwthunder/EUri;->Uri_Mic_Thunder:Lnet/ihago/money/api/throwthunder/EUri;

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/EUri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/c;

    iget-object v0, p2, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->status:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p2, p2, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->mic_thunder:Lnet/ihago/money/api/throwthunder/MicThunderMsg;

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/plugintools/throwthunder/service/c;->d(ILnet/ihago/money/api/throwthunder/MicThunderMsg;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/money/api/throwthunder/EUri;->Uri_Thunder_Res:Lnet/ihago/money/api/throwthunder/EUri;

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/EUri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/c;

    iget-object v0, p2, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->status:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p2, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->thunder_res:Lnet/ihago/money/api/throwthunder/ThunderResMsg;

    const-string v2, "notify.thunder_res"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->game_over_reason:Ljava/lang/Integer;

    const-string v2, "notify.game_over_reason"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/service/c;->c(ILnet/ihago/money/api/throwthunder/ThunderResMsg;I)V

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/money/api/throwthunder/EUri;->Uri_Force_End:Lnet/ihago/money/api/throwthunder/EUri;

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/EUri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/c;

    iget-object v0, p2, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->status:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p2, p2, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->force_close_reason:Ljava/lang/Integer;

    const-string v1, "notify.force_close_reason"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/plugintools/throwthunder/service/c;->a(II)V

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/money/api/throwthunder/EUri;->Uri_Pop_Guide:Lnet/ihago/money/api/throwthunder/EUri;

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/EUri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/c;

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/c;->b()V

    goto :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/money/api/throwthunder/EUri;->Uri_Refresh_Time:Lnet/ihago/money/api/throwthunder/EUri;

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/EUri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/c;

    iget-object p2, p2, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->interval:Ljava/lang/Long;

    const-string v0, "notify.interval"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/c;->e(J)V

    :cond_5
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

.method public b(Lnet/ihago/money/api/throwthunder/BcThunderMsg;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/throwthunder/BcThunderMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/d;->a(Lnet/ihago/money/api/throwthunder/BcThunderMsg;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/throwthunder/BcThunderMsg;->uri:Ljava/lang/Integer;

    const-string v1, "notify.uri"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/d;->c(ILnet/ihago/money/api/throwthunder/BcThunderMsg;)V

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

    const-string v0, "net.ihago.money.api.throwthunder"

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

    check-cast p1, Lnet/ihago/money/api/throwthunder/BcThunderMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/d;->b(Lnet/ihago/money/api/throwthunder/BcThunderMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
