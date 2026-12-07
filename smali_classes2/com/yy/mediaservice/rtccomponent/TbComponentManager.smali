.class public final Lcom/yy/mediaservice/rtccomponent/TbComponentManager;
.super Lcom/yy/mediaservice/AbsRtcComponentManager;
.source "SourceFile"


# instance fields
.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mediaservice/AbsRtcComponentManager;-><init>()V

    sget-object v0, Lcom/yy/mediaservice/rtccomponent/TbComponentManager$mComponentManager$2;->INSTANCE:Lcom/yy/mediaservice/rtccomponent/TbComponentManager$mComponentManager$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbComponentManager;->e:Lkotlin/j;

    return-void
.end method

.method private final m()Ltv/athena/live/base/manager/LiveRoomComponentManager;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbComponentManager;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/base/manager/LiveRoomComponentManager;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/yy/mediaservice/rtccomponent/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/mediaservice/rtccomponent/a;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtccomponent/TbComponentManager;->m()Ltv/athena/live/base/manager/LiveRoomComponentManager;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/rtccomponent/a;-><init>(Ltv/athena/live/base/manager/LiveRoomComponentManager;)V

    return-object v0
.end method

.method public e()Lcom/yy/mediaservice/rtccomponent/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/mediaservice/rtccomponent/f;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtccomponent/TbComponentManager;->m()Ltv/athena/live/base/manager/LiveRoomComponentManager;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/rtccomponent/f;-><init>(Ltv/athena/live/base/manager/LiveRoomComponentManager;)V

    return-object v0
.end method

.method public f()Lcom/yy/mediaservice/rtccomponent/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtccomponent/TbComponentManager;->m()Ltv/athena/live/base/manager/LiveRoomComponentManager;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;-><init>(Ltv/athena/live/base/manager/LiveRoomComponentManager;)V

    return-object v0
.end method

.method public g()Lcom/yy/mediaservice/rtccomponent/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/mediaservice/rtccomponent/h;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtccomponent/TbComponentManager;->m()Ltv/athena/live/base/manager/LiveRoomComponentManager;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/rtccomponent/h;-><init>(Ltv/athena/live/base/manager/LiveRoomComponentManager;)V

    return-object v0
.end method
