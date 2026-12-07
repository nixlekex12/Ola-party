.class public final Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$requestLiveInfo$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/starry/GetLiveResultRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lnet/ihago/money/api/starry/GetLiveResultRes;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/starry/GetLiveResultRes;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$requestLiveInfo$1;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$requestLiveInfo$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p3}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/starry/GetLiveResultRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$requestLiveInfo$1;->x(Lnet/ihago/money/api/starry/GetLiveResultRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$requestLiveInfo$1;->h:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;-><init>()V

    new-instance v2, Lcommon/Result$Builder;

    invoke-direct {v2}, Lcommon/Result$Builder;-><init>()V

    int-to-long v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcommon/Result$Builder;->errcode(Ljava/lang/Long;)Lcommon/Result$Builder;

    move-result-object p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p2, p1}, Lcommon/Result$Builder;->errmsg(Ljava/lang/String;)Lcommon/Result$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Result$Builder;->build()Lcommon/Result;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->result(Lcommon/Result;)Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->build()Lnet/ihago/money/api/starry/GetLiveResultRes;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/starry/GetLiveResultRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$requestLiveInfo$1;->x(Lnet/ihago/money/api/starry/GetLiveResultRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/starry/GetLiveResultRes;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/money/api/starry/GetLiveResultRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "requestLiveResult "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$requestLiveInfo$1;->g:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", level "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/money/api/starry/GetLiveResultRes;->info:Lnet/ihago/money/api/starry/StarryInfo;

    iget-object p3, p3, Lnet/ihago/money/api/starry/StarryInfo;->level:Ljava/lang/Long;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", star "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/money/api/starry/GetLiveResultRes;->info:Lnet/ihago/money/api/starry/StarryInfo;

    iget-object p3, p3, Lnet/ihago/money/api/starry/StarryInfo;->starry_total:Ljava/lang/Long;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/money/api/starry/GetLiveResultRes;->task_results:Ljava/util/List;

    const-string p3, "res.task_results"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$requestLiveInfo$1$onResponse$1;->INSTANCE:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$requestLiveInfo$1$onResponse$1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "ChannelEndPageModel"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$requestLiveInfo$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
