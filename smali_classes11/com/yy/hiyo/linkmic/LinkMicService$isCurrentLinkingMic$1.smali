.class final Lcom/yy/hiyo/linkmic/LinkMicService$isCurrentLinkingMic$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/LinkMicService;->isCurrentLinkingMic(Ljava/lang/String;Lcom/yy/hiyo/linkmic/base/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lcom/yy/hiyo/linkmic/data/entity/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/linkmic/base/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/base/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/LinkMicService$isCurrentLinkingMic$1;->$callback:Lcom/yy/hiyo/linkmic/base/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lcom/yy/hiyo/linkmic/data/entity/e;

    invoke-virtual {p0, v0, v1, p2}, Lcom/yy/hiyo/linkmic/LinkMicService$isCurrentLinkingMic$1;->invoke(JLcom/yy/hiyo/linkmic/data/entity/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/linkmic/data/entity/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/LinkMicService$isCurrentLinkingMic$1;->$callback:Lcom/yy/hiyo/linkmic/base/g;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result p3

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/LinkMicService$isCurrentLinkingMic$1;->$callback:Lcom/yy/hiyo/linkmic/base/g;

    :cond_1
    :goto_0
    invoke-interface {p1, p2}, Lcom/yy/hiyo/linkmic/base/g;->a(Z)V

    return-void
.end method
