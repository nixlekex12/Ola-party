.class public final Lcom/yy/hiyo/channel/service/zone/a;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/channelzone/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/service/zone/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    const-string v0, "ChannelZoneService"

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/zone/a;->d:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/service/zone/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/zone/a$a;-><init>(Lcom/yy/hiyo/channel/service/zone/a;Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/zone/a;->f:Lcom/yy/hiyo/channel/service/zone/a$a;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/zone/a;->g:Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_last_enter_channel_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/zone/a;->h:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic Nh(Lcom/yy/hiyo/channel/service/zone/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/zone/a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/channel/service/zone/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/zone/a;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public A(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/zone/a;->Zc()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;->timestamp(Ljava/lang/Long;)Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;->build()Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/zone/a$b;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/zone/a$b;-><init>(Lcom/yy/hiyo/channel/service/zone/a;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Ja(J)V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/channel/service/zone/a$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/service/zone/a$c;-><init>(Lcom/yy/hiyo/channel/service/zone/a;J)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public M()Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/zone/a;->g:Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;

    return-object v0
.end method

.method public Zc()J
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/zone/a;->h:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/zone/a;->d:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onDestroy"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/zone/a;->f:Lcom/yy/hiyo/channel/service/zone/a$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
