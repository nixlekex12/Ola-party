.class public final Lcom/yy/hiyo/channel/service/roomrecord/ChannelRoomRecordService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/j;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/service/roomrecord/ChannelRoomRecordService$historyRepository$2;->INSTANCE:Lcom/yy/hiyo/channel/service/roomrecord/ChannelRoomRecordService$historyRepository$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/roomrecord/ChannelRoomRecordService;->a:Lkotlin/j;

    return-void
.end method

.method private final b()Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/roomrecord/ChannelRoomRecordService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    return-object v0
.end method


# virtual methods
.method public Y6(Lcom/yy/appbase/common/e;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/roomrecord/ChannelRoomRecordService;->b()Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/roomrecord/ChannelRoomRecordService$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/roomrecord/ChannelRoomRecordService$a;-><init>(Lcom/yy/appbase/common/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->o(Lcom/yy/appbase/common/e;)V

    return-void
.end method
