.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/f;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/f;
.source "SourceFile"


# instance fields
.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/f;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/f;->d:I

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/f;->d:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/f;->c:Ljava/util/List;

    const-string v0, "mItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/f;->la(Ljava/util/List;)V

    return-void
.end method

.method public la(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "seatItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/f;->d:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/f;->la(Ljava/util/List;)V

    return-void
.end method
