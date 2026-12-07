.class public final Lcom/yy/hiyo/channel/module/endpage/data/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/endpage/data/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/endpage/data/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/channel/srv/mgr/GetEndPageRes;)Lcom/yy/hiyo/channel/module/endpage/data/b;
    .locals 22
    .param p1    # Lnet/ihago/channel/srv/mgr/GetEndPageRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/endpage/data/b;

    move-object v2, v1

    iget-object v3, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->show_time:Ljava/lang/Integer;

    const-string v4, "show_time"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->enter_count:Ljava/lang/Integer;

    const-string v5, "enter_count"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->enter_count_delta:Ljava/lang/Integer;

    const-string v6, "enter_count_delta"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->fan_count:Ljava/lang/Integer;

    const-string v7, "fan_count"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->fan_count_delta:Ljava/lang/Integer;

    const-string v8, "fan_count_delta"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->recommend:Ljava/lang/Boolean;

    const-string v9, "recommend"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v9, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->exposure_delta:Ljava/lang/Integer;

    const-string v10, "exposure_delta"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->audio_show_time:Ljava/lang/Integer;

    const-string v11, "audio_show_time"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->audio_enter_count:Ljava/lang/Integer;

    const-string v12, "audio_enter_count"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->audio_fan_count:Ljava/lang/Integer;

    const-string v13, "audio_fan_count"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v13, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->video_show_time:Ljava/lang/Integer;

    const-string v14, "video_show_time"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v14, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->video_enter_count:Ljava/lang/Integer;

    const-string v15, "video_enter_count"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v15, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->video_fan_count:Ljava/lang/Integer;

    move-object/from16 v19, v1

    const-string v1, "video_fan_count"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->start_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v20, v2

    const/16 v2, 0x3e8

    move/from16 v21, v3

    int-to-long v2, v2

    mul-long v16, v0, v2

    const/16 v18, 0x0

    move-object/from16 v2, v20

    move/from16 v3, v21

    invoke-direct/range {v2 .. v18}, Lcom/yy/hiyo/channel/module/endpage/data/b;-><init>(IIIIIZIIIIIIIJLcom/yy/hiyo/channel/module/endpage/data/d;)V

    return-object v19
.end method
