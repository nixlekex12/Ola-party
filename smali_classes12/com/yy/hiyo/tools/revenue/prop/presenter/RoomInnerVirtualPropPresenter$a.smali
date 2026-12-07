.class public final Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$a;
.super Lcom/yy/hiyo/tools/revenue/prop/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$a;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;-><init>()V

    return-void
.end method


# virtual methods
.method protected i()Lcom/yy/hiyo/channel/base/service/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$a;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    return-object v0
.end method

.method protected j()Lcom/yy/hiyo/mvp/base/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$a;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-string v1, "mvpContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
