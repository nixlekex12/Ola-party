.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/MemberListAdapter;
.super Lcom/chad/library/adapter/base/MultipleItemRvAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/MemberListAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/MultipleItemRvAdapter<",
        "Lnet/ihago/channel/srv/teamBattle/UserInfo;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/MemberListAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/MemberListAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/MemberListAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/MemberListAdapter;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/MemberListAdapter$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/UserInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "members"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/MultipleItemRvAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/MultipleItemRvAdapter;->finishInitialize()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getViewType(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/teamBattle/UserInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/MemberListAdapter;->r(Lnet/ihago/channel/srv/teamBattle/UserInfo;)I

    move-result p1

    return p1
.end method

.method protected r(Lnet/ihago/channel/srv/teamBattle/UserInfo;)I
    .locals 5
    .param p1    # Lnet/ihago/channel/srv/teamBattle/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x64

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/channel/srv/teamBattle/UserInfo;->uid:Ljava/lang/Long;

    const-string v1, "it.uid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xc8

    :cond_1
    :goto_0
    return v0
.end method

.method public registerItemProvider()V
    .locals 2

    iget-object v0, p0, Lcom/chad/library/adapter/base/MultipleItemRvAdapter;->mProviderDelegate:Lcom/chad/library/adapter/base/util/ProviderDelegate;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/util/ProviderDelegate;->registerProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    iget-object v0, p0, Lcom/chad/library/adapter/base/MultipleItemRvAdapter;->mProviderDelegate:Lcom/chad/library/adapter/base/util/ProviderDelegate;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/util/ProviderDelegate;->registerProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    return-void
.end method
