.class public final Lcom/yy/game/growth/GameGuideChannelExperiment$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/growth/GameGuideChannelExperiment;->b0(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/game/growth/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/yy/game/growth/GameGuideChannelExperiment;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/game/growth/GameGuideChannelExperiment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/game/growth/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/game/growth/GameGuideChannelExperiment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/growth/GameGuideChannelExperiment$b;->g:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/game/growth/GameGuideChannelExperiment$b;->h:Lcom/yy/game/growth/GameGuideChannelExperiment;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lcom/yy/game/growth/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/growth/GameGuideChannelExperiment$b;->z(Lcom/yy/game/growth/c;)V

    return-void
.end method

.method private static final z(Lcom/yy/game/growth/c;)V
    .locals 1

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/game/growth/GameGuideChannelExperiment$b;->y(Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetRecommendChannelAfterGameReq error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", msg: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "GameGuideChannelExperiment"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/growth/GameGuideChannelExperiment$b;->g:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/game/growth/GameGuideChannelExperiment$b;->y(Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;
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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetRecommendChannelAfterGameReq onResponse: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", group:"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;->group:Lnet/ihago/act/api/lowactive/ERecommendRoomGroup;

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, v1

    :goto_0
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "GameGuideChannelExperiment"

    invoke-static {v3, p4, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p1, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;->group:Lnet/ihago/act/api/lowactive/ERecommendRoomGroup;

    sget-object p3, Lnet/ihago/act/api/lowactive/ERecommendRoomGroup;->kRRGNone:Lnet/ihago/act/api/lowactive/ERecommendRoomGroup;

    if-ne p2, p3, :cond_1

    iget-object p1, p0, Lcom/yy/game/growth/GameGuideChannelExperiment$b;->g:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/yy/game/growth/GameGuideChannelExperiment$b;->h:Lcom/yy/game/growth/GameGuideChannelExperiment;

    invoke-static {p2}, Lcom/yy/game/growth/GameGuideChannelExperiment;->V(Lcom/yy/game/growth/GameGuideChannelExperiment;)Lcom/yy/game/growth/c;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    new-instance p2, Lcom/yy/game/growth/c;

    invoke-direct {p2}, Lcom/yy/game/growth/c;-><init>()V

    iget-object p3, p1, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;->pic_url:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/game/growth/c;->j(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;->room_info:Lnet/ihago/room/api/rrec/RoomTabItem;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p3, v1

    :goto_1
    invoke-virtual {p2, p3}, Lcom/yy/game/growth/c;->f(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;->room_info:Lnet/ihago/room/api/rrec/RoomTabItem;

    if-eqz p3, :cond_3

    iget-object p3, p3, Lnet/ihago/room/api/rrec/RoomTabItem;->cinfo:Lbiz/CInfo;

    if-eqz p3, :cond_3

    iget-object p3, p3, Lbiz/CInfo;->password:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p3, v1

    :goto_2
    invoke-virtual {p2, p3}, Lcom/yy/game/growth/c;->g(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;->txt:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/game/growth/c;->i(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;->color:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/yy/game/growth/c;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/game/growth/c;->e()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p1, 0x1

    :goto_4
    if-nez p1, :cond_9

    invoke-virtual {p2}, Lcom/yy/game/growth/c;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lcom/yy/game/growth/GameGuideChannelExperiment$b;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/yy/game/growth/GameGuideChannelExperiment$b;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_b

    new-instance p1, Lcom/yy/game/growth/e;

    invoke-direct {p1, p2}, Lcom/yy/game/growth/e;-><init>(Lcom/yy/game/growth/c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lcom/yy/game/growth/GameGuideChannelExperiment$b;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_7
    return-void
.end method
