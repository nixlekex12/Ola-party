.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/b;
.super Lcom/chad/library/adapter/base/provider/BaseItemProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/provider/BaseItemProvider<",
        "Lnet/ihago/channel/srv/teamBattle/UserInfo;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/chad/library/adapter/base/BaseViewHolder;Lnet/ihago/channel/srv/teamBattle/UserInfo;I)V
    .locals 0
    .param p1    # Lcom/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/teamBattle/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "helper"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lnet/ihago/channel/srv/teamBattle/UserInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/b;->a(Lcom/chad/library/adapter/base/BaseViewHolder;Lnet/ihago/channel/srv/teamBattle/UserInfo;I)V

    return-void
.end method

.method public layout()I
    .locals 1

    const v0, 0x7f0c040d

    return v0
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method
