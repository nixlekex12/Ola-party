.class public interface abstract Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/g0;


# virtual methods
.method public abstract clickBack()V
.end method

.method public abstract cw(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract qH(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;Ljava/util/List;)V
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract v0()V
.end method

.method public abstract xC(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
