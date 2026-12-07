.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;
.super Lcom/chad/library/adapter/base/MultipleItemRvAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/MultipleItemRvAdapter<",
        "Lcom/yy/hiyo/channel/base/bean/x1;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;->k:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/x1;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datas"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/chad/library/adapter/base/MultipleItemRvAdapter;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;->i:Landroid/content/Context;

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;->j:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/MultipleItemRvAdapter;->finishInitialize()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getViewType(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/x1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;->r(Lcom/yy/hiyo/channel/base/bean/x1;)I

    move-result p1

    return p1
.end method

.method protected r(Lcom/yy/hiyo/channel/base/bean/x1;)I
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/x1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    :cond_1
    :goto_0
    return v0
.end method

.method public registerItemProvider()V
    .locals 4

    iget-object v0, p0, Lcom/chad/library/adapter/base/MultipleItemRvAdapter;->mProviderDelegate:Lcom/chad/library/adapter/base/util/ProviderDelegate;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;->i:Landroid/content/Context;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;->j:I

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/util/ProviderDelegate;->registerProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    iget-object v0, p0, Lcom/chad/library/adapter/base/MultipleItemRvAdapter;->mProviderDelegate:Lcom/chad/library/adapter/base/util/ProviderDelegate;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;->i:Landroid/content/Context;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;->j:I

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/util/ProviderDelegate;->registerProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    return-void
.end method
