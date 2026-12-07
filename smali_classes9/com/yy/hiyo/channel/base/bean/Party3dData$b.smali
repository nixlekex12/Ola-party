.class public final Lcom/yy/hiyo/channel/base/bean/Party3dData$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/bean/Party3dData;->refreshLevelInfo(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/base/bean/Party3dData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/Party3dData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData$b;->g:Lcom/yy/hiyo/channel/base/bean/Party3dData;

    const-string p1, "Party3dData"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/bean/Party3dData$b;->x(Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;JLjava/lang/String;)V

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

    const-string v1, "refresh onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", reason: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Party3dData"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/bean/Party3dData$b;->x(Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData$b;->g:Lcom/yy/hiyo/channel/base/bean/Party3dData;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->access$setLastTimeRefreshLevel$p(Lcom/yy/hiyo/channel/base/bean/Party3dData;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh onResponse code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", res: "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dData"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData$b;->g:Lcom/yy/hiyo/channel/base/bean/Party3dData;

    new-instance p3, Lcom/yy/hiyo/channel/base/bean/e1;

    iget-object p4, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->cur:Lnet/ihago/money/api/theme3d/RoomLvDetail;

    iget-object p4, p4, Lnet/ihago/money/api/theme3d/RoomLvDetail;->meta:Lnet/ihago/money/api/theme3d/RoomLvMeta;

    iget-object p4, p4, Lnet/ihago/money/api/theme3d/RoomLvMeta;->lv:Ljava/lang/Integer;

    const-string v0, "message.cur.meta.lv"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p4, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->total_score:Ljava/lang/Long;

    const-string v0, "message.total_score"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p4, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->score_target:Ljava/lang/Long;

    const-string v0, "message.score_target"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->is_full_finish:Ljava/lang/Boolean;

    const-string p4, "message.is_full_finish"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/base/bean/e1;-><init>(IJJZ)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setLevelInfo(Lcom/yy/hiyo/channel/base/bean/e1;)V

    :cond_0
    return-void
.end method
