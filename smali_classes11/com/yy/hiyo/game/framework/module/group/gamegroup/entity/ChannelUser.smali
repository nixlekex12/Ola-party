.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private inviter:J

.field private remark:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private role:I

.field private source:I

.field private time:J

.field private uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->remark:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getRole$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getInviter()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->inviter:J

    return-wide v0
.end method

.method public final getRemark()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public final getRole()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->role:I

    return v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->source:I

    return v0
.end method

.method public final getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->time:J

    return-wide v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->uid:J

    return-wide v0
.end method

.method public final setInviter(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->inviter:J

    return-void
.end method

.method public final setRemark(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->remark:Ljava/lang/String;

    return-void
.end method

.method public final setRole(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->role:I

    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->source:I

    return-void
.end method

.method public final setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->time:J

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->uid:J

    return-void
.end method
