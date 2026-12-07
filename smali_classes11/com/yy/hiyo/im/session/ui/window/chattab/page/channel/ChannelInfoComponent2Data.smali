.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private channelCover:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "channel_cover"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private channelMember:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "channel_member"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private channelName:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "channel_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private doNotDisturb:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "do_not_disturb"
    .end annotation
.end field

.field private msgContent:Ljava/lang/CharSequence;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "msg_content"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private msgTag:Ljava/lang/CharSequence;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "msg_tag"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private unreadNumber:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "unread_number"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->Companion:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->channelName:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->channelCover:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->channelMember:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->msgTag:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->msgContent:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final getChannelCover()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->channelCover:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelMember()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->channelMember:Ljava/util/List;

    return-object v0
.end method

.method public final getChannelName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDoNotDisturb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->doNotDisturb:Z

    return v0
.end method

.method public final getMsgContent()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->msgContent:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getMsgTag()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->msgTag:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getUnreadNumber()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->unreadNumber:I

    return v0
.end method

.method public final setChannelCover(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel_cover"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setChannelMember(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel_member"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setChannelName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel_name"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDoNotDisturb(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "do_not_disturb"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMsgContent(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg_content"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMsgTag(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg_tag"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUnreadNumber(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "unread_number"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
