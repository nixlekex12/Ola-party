.class public final Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;
.super Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;
.source "SourceFile"


# instance fields
.field private final k:J

.field private final l:J

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;->k:J

    const-wide/16 p1, 0x14

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;->l:J

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$locationInfo$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$locationInfo$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;->m:Lkotlin/j;

    return-void
.end method

.method private final p()Lcom/yy/location/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/location/e;

    return-object v0
.end method

.method private final q(JJZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestModuleChannels moduleId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " loadMore: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelMoreListBaseVM"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->offset(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    move-result-object p3

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->page_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->module_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->ab_frame36(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;->p()Lcom/yy/location/e;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/location/e;->f()D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->longitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/yy/location/e;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->latitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/yy/location/e;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->country(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->city(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetModuleChannelsReq;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$a;

    invoke-direct {p3, p0, p5}, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;Z)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public o(JZ)V
    .locals 6

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;->k:J

    move-object v0, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;->q(JJZ)V

    return-void
.end method
