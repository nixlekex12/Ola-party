.class public final Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private postCount:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "post_count"
    .end annotation
.end field

.field private replyCount:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "reply_count"
    .end annotation
.end field

.field private showRedPoint:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "show_red_point"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;->Companion:Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method

.method private final updateRedPoint()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;->postCount:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;->replyCount:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "show_red_point"

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getPostCount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;->postCount:J

    return-wide v0
.end method

.method public final getReplyCount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;->replyCount:J

    return-wide v0
.end method

.method public final getShowRedPoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;->showRedPoint:Z

    return v0
.end method

.method public final setPostCount(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "post_count"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;->updateRedPoint()V

    return-void
.end method

.method public final setReplyCount(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "reply_count"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;->updateRedPoint()V

    return-void
.end method

.method public final setShowRedPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;->showRedPoint:Z

    return-void
.end method
