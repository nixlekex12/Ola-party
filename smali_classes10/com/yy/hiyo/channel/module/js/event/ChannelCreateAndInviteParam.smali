.class final Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final gid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inviteeUid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inviteeUid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;->gid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviteeUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;->inviteeUid:J

    return-wide v0
.end method
