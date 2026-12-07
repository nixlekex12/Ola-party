.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private channelId:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "channelId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private entity:Lcom/yy/hiyo/channel/base/bean/x1;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "entity"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uid:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "uid"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->Companion:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;-><init>(JLcom/yy/hiyo/channel/base/bean/x1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLcom/yy/hiyo/channel/base/bean/x1;Ljava/lang/String;)V
    .locals 0
    .param p3    # Lcom/yy/hiyo/channel/base/bean/x1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->setUid(J)V

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->setEntity(Lcom/yy/hiyo/channel/base/bean/x1;)V

    invoke-virtual {p0, p4}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->setChannelId(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(JLcom/yy/hiyo/channel/base/bean/x1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;-><init>(JLcom/yy/hiyo/channel/base/bean/x1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntity()Lcom/yy/hiyo/channel/base/bean/x1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->entity:Lcom/yy/hiyo/channel/base/bean/x1;

    return-object v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->uid:J

    return-wide v0
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setEntity(Lcom/yy/hiyo/channel/base/bean/x1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/x1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "uid"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
