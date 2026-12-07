.class public final Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/component/publicscreen/msg/ChannelCategorySettingGuideMsg;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final A:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Lnet/ihago/channel/srv/callact/ActInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->A:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->s:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->t:Lme/drakeet/multitype/f;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f091efb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById<YY\u2026rView>(R.id.recyclerView)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->u:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f0926f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.tvBottomText)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->x:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->y:Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1103cc

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->o0()V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->z:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->s0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)V

    return-void
.end method

.method public static final synthetic j0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->n0()Z

    move-result p0

    return p0
.end method

.method public static final synthetic k0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)Lcom/yy/hiyo/component/publicscreen/callback/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    return-object p0
.end method

.method public static final synthetic l0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic m0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->y:Ljava/util/List;

    return-object p0
.end method

.method private final n0()Z
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->x:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private final o0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->u:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->t:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->u:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->u:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$b;

    invoke-direct {v1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$b;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->t:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;

    sget-object v2, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/c;->i:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/c$a;

    new-instance v3, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$initRecyclerView$3;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$initRecyclerView$3;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)V

    new-instance v4, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$initRecyclerView$4;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$initRecyclerView$4;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)V

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/c$a;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method private static final s0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->w:Lnet/ihago/channel/srv/callact/ActInfo;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    iget-object p0, p0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v2, "appoint_note_show"

    invoke-virtual {v0, v2, v1, p0}, Lcom/yy/hiyo/cactivity/base/report/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public M()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->M()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->z:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public N()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->N()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->z:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ChannelCategorySettingGuideMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->r0(Lcom/yy/hiyo/component/publicscreen/msg/ChannelCategorySettingGuideMsg;)V

    return-void
.end method

.method public final onCategoryChangeResult(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "categoryState"
        sourceClass = Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->isSelect()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->getCategoryData()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.channel.component.categorysettingguide.CategoryStatusKvoData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->getCategoryData()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v4

    if-ne v2, v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->getCategoryData()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->setId(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->t:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public r0(Lcom/yy/hiyo/component/publicscreen/msg/ChannelCategorySettingGuideMsg;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/ChannelCategorySettingGuideMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ChannelCategorySettingGuideMsg;->getGid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->x:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->x:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ChannelCategorySettingGuideMsg;->getCategoryList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v4, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v3

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getFirstId()I

    move-result v6

    const/4 v7, 0x1

    if-ne v3, v6, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getFirstId()I

    move-result v6

    :goto_3
    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v3

    :goto_4
    new-instance v8, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;

    invoke-direct {v8}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;-><init>()V

    invoke-virtual {v8, v4}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->setCategoryData(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V

    if-ne v2, v6, :cond_5

    if-ne v0, v3, :cond_5

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v8, v7}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->setSelect(Z)V

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->s:Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->y:Ljava/util/List;

    new-instance v7, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$a;

    invoke-direct {v7, v5, v6, v3}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$a;-><init>(III)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->t:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "message_cla_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->y:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag_list"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_7
    return-void
.end method
