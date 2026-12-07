.class public final Lcom/yy/hiyo/channel/component/topact/bean/a$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topact/bean/a;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/base/callback/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lcom/yy/hiyo/channel/component/topact/bean/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/callback/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lcom/yy/hiyo/channel/component/topact/bean/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/bean/a$c;->g:Lcom/yy/hiyo/channel/base/callback/m;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/topact/bean/a$c;->x(Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/topact/bean/a$c;->x(Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;JLjava/lang/String;)V
    .locals 28
    .param p1    # Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;->entrance:Lnet/ihago/money/api/anchortask/EntranceInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->temporary_info:Lnet/ihago/money/api/anchortask/TemporaryInfo;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/component/topact/bean/b$a;

    iget-object v4, v3, Lnet/ihago/money/api/anchortask/TemporaryInfo;->pic_url:Ljava/lang/String;

    iget-object v5, v3, Lnet/ihago/money/api/anchortask/TemporaryInfo;->tip_msg:Ljava/lang/String;

    iget-object v3, v3, Lnet/ihago/money/api/anchortask/TemporaryInfo;->expire:Ljava/lang/Long;

    invoke-direct {v2, v4, v5, v3}, Lcom/yy/hiyo/channel/component/topact/bean/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    move-object/from16 v17, v2

    if-eqz v1, :cond_2

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/yy/hiyo/channel/component/topact/bean/a$c;->g:Lcom/yy/hiyo/channel/base/callback/m;

    new-instance v4, Lcom/yy/hiyo/channel/component/topact/bean/b;

    move-object v6, v4

    iget-object v7, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->room_id:Ljava/lang/String;

    iget-object v8, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->jump_url:Ljava/lang/String;

    iget-object v9, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->pic_url:Ljava/lang/String;

    iget-object v10, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->msg:Ljava/lang/String;

    iget-object v11, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->rate:Ljava/lang/Float;

    iget-object v12, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->rate_type:Ljava/lang/Long;

    iget-object v13, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->gift_type:Ljava/lang/Long;

    iget-object v14, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->tip_msg:Ljava/lang/String;

    iget-object v5, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->tip_expire:Ljava/lang/Long;

    const-string v15, "it.tip_expire"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v5, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->is_open:Ljava/lang/Boolean;

    move-object/from16 v18, v5

    iget-object v5, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->count_down:Ljava/lang/Long;

    const-string v2, "it.count_down"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-object v2, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->svga_url:Ljava/lang/String;

    move-object/from16 v21, v2

    const-string v5, "it.svga_url"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->svga_repeat:Ljava/lang/Long;

    const-string v5, "it.svga_repeat"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    iget-object v2, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->sweep_type:Ljava/lang/Long;

    const-string v5, "it.sweep_type"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    iget-object v1, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->sweep_repeat:Ljava/lang/Long;

    const-string v2, "it.sweep_repeat"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-direct/range {v6 .. v27}, Lcom/yy/hiyo/channel/component/topact/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JLcom/yy/hiyo/channel/component/topact/bean/b$a;Ljava/lang/Boolean;JLjava/lang/String;JJJ)V

    new-instance v1, Lcom/yy/hiyo/channel/component/topact/bean/c;

    iget-object v0, v0, Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;->is_open:Ljava/lang/Boolean;

    invoke-direct {v1, v4, v0}, Lcom/yy/hiyo/channel/component/topact/bean/c;-><init>(Lcom/yy/hiyo/channel/component/topact/bean/b;Ljava/lang/Boolean;)V

    invoke-interface {v3, v1}, Lcom/yy/hiyo/channel/base/callback/m;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string v1, "AnchorTaskModel"

    const-string v2, "getEntranceInfo code = %s, msg =%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
