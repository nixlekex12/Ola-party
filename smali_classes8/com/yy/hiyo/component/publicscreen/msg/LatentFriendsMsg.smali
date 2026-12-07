.class public final Lcom/yy/hiyo/component/publicscreen/msg/LatentFriendsMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# instance fields
.field private assistGameFriendsBean:Lcom/yy/hiyo/channel/base/bean/AssistGameFriendsBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/bean/AssistGameFriendsBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/AssistGameFriendsBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/LatentFriendsMsg;->assistGameFriendsBean:Lcom/yy/hiyo/channel/base/bean/AssistGameFriendsBean;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method


# virtual methods
.method public final getAssistGameFriendsBean()Lcom/yy/hiyo/channel/base/bean/AssistGameFriendsBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/LatentFriendsMsg;->assistGameFriendsBean:Lcom/yy/hiyo/channel/base/bean/AssistGameFriendsBean;

    return-object v0
.end method

.method public final setAssistGameFriendsBean(Lcom/yy/hiyo/channel/base/bean/AssistGameFriendsBean;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/AssistGameFriendsBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/LatentFriendsMsg;->assistGameFriendsBean:Lcom/yy/hiyo/channel/base/bean/AssistGameFriendsBean;

    return-void
.end method
