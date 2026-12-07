.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/interfaces/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final A:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelTabContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/google/android/material/appbar/AppBarLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/hiyo/im/session/base/view/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Lcom/yy/hiyo/highlight/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/highlight/parameter/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:Z

.field private final y:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->A:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelTab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelTabContext;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelTabContext;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->f:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelTabContext;

    const-class p1, Lcom/yy/hiyo/im/session/base/service/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/im/session/base/service/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object p1

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    const-string p1, "channelTab.channelItem.cid"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/im/session/base/view/PartySource;->IM:Lcom/yy/hiyo/im/session/base/view/PartySource;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/im/session/base/service/a$a;->a(Lcom/yy/hiyo/im/session/base/service/a;Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/lang/String;Lcom/yy/hiyo/im/session/base/view/PartySource;ZILjava/lang/Object;)Lcom/yy/hiyo/im/session/base/view/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->s:Lcom/yy/hiyo/im/session/base/view/a;

    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->u:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->w:Ljava/util/List;

    sget-object p1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$service$2;->INSTANCE:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$service$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->y:Lkotlin/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->z:Lcom/yy/base/event/kvo/helper/a;

    iget-object p1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p2

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/im/session/base/service/a;->O7(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final A(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "https://o-static.ihago.net/ikxd/22e01f3a0ae739ace0d43f4216037839/groupframe.png"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method private final B()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/session/ui/window/o;->e(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private final C()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->v:Lcom/yy/hiyo/highlight/a;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->w:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/highlight/a;->e(Ljava/util/List;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "#80000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/highlight/a;->c(I)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->b(Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$showGuide$1;->INSTANCE:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$showGuide$1;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->f(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$showGuide$2;->INSTANCE:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$showGuide$2;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/a;->h()V

    :cond_0
    return-void
.end method

.method private final D()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->k()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->P2()Lcom/yy/hiyo/channel/base/service/p0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->f:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelTabContext;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/p0;->N9(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/o;->d(Ljava/lang/String;)V

    return-void
.end method

.method private final E()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getEnterChannelTabParam()Lcom/yy/hiyo/im/session/base/data/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/a;->c()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/a;->d()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/yy/hiyo/im/base/n;->b:Lcom/yy/hiyo/im/base/n;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "had_shown_template_dialog_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lcom/yy/hiyo/im/base/n;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    const-class v1, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getChannelTemplateList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    if-nez v2, :cond_6

    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;->getDialogTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;->getDialogDesc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;->getPartyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;-><init>()V

    new-instance v4, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v5, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->a:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v4, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-virtual {v1, v4, v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->c(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;)V

    sget-object v1, Lcom/yy/hiyo/im/base/n;->b:Lcom/yy/hiyo/im/base/n;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/im/base/n;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_8
    :goto_1
    return-void
.end method

.method private final F()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roleCount:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isFamily()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    const v0, 0x7f081252

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->k()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->m3()Lcom/yy/hiyo/channel/base/service/certification/a;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$b;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/certification/a;->R2(Lcom/yy/appbase/callback/b;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic a(ZLcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->h(ZLcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->u(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->v(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->o(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;)Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method private final g()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->fy()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/base/utils/u1;->a:Lcom/yy/base/utils/u1$a;

    const-string v1, "40500"

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/u1$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->G()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "key_im_channel_show_channel_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "key_im_channel_show_party_guide"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/j;

    invoke-direct {v2, v0, p0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/j;-><init>(ZLcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method private static final h(ZLcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->w:Ljava/util/List;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->i()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez p2, :cond_1

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->j()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p2, p1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->w:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->C()V

    return-void
.end method

.method private final i()Lcom/yy/hiyo/highlight/parameter/b;
    .locals 9

    new-instance v0, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->t:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    const v1, 0x7f0c02b5

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->i(I)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/highlight/shape/c;

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v1, v2, v2, v3}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFF)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/highlight/parameter/b$a;->d(F)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/highlight/parameter/a$b;->a:Lcom/yy/hiyo/highlight/parameter/a$b;

    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/parameter/a;->a(Lcom/yy/hiyo/highlight/parameter/a;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    new-instance v8, Lcom/yy/hiyo/highlight/parameter/c;

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/highlight/parameter/c;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/highlight/parameter/b$a;->f(Lcom/yy/hiyo/highlight/parameter/c;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$createChannelGuideParam$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$createChannelGuideParam$1;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v0

    return-object v0
.end method

.method private final j()Lcom/yy/hiyo/highlight/parameter/b;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->s:Lcom/yy/hiyo/im/session/base/view/a;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/view/a;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v1}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    const v2, 0x7f0c02b6

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/parameter/b$a;->i(I)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/highlight/shape/c;

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v3, v3, v4}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFF)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/highlight/parameter/b$a;->d(F)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$g;->a:Lcom/yy/hiyo/highlight/parameter/a$g;

    sget-object v3, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/highlight/parameter/a;->a(Lcom/yy/hiyo/highlight/parameter/a;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$createPartyGuideParam$1;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$createPartyGuideParam$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/parameter/b$a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final k()Lcom/yy/hiyo/channel/base/service/j;
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final l()Lcom/yy/hiyo/im/session/base/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->y:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/service/a;

    return-object v0
.end method

.method private final m()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final n()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->g:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/i;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    :cond_0
    return-void
.end method

.method private static final o(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    rsub-int/lit8 p1, p2, 0x0

    int-to-float p1, p1

    const/16 p2, 0x96

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method private final p(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->q:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/appbase/extension/a;->b(Ljava/lang/Boolean;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->q:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private final q()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->A(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    const-string v2, "channelItem.name"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getRandomIcon()I

    move-result v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    const v0, 0x7f081254

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v1, v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2, v2, v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0, v2, v2, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final r(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f09014e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->g:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f090495

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09223f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f0904c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0904b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090999

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091a81

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090e71

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090e64

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092244

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->u:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/f;

    const v1, 0x7f0904a8

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "view.findViewById(R.id.c\u2026InfoComponentPlaceholder)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/f;->a(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->t:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->s:Lcom/yy/hiyo/im/session/base/view/a;

    const v1, 0x7f0904c9

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "view.findViewById(R.id.c\u2026nnelPartyListPlaceholder)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/base/view/a;->a(Landroid/view/ViewStub;)Landroid/view/View;

    const v0, 0x7f090c7a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->q:Lcom/yy/weight/YYPlaceHolderView;

    const v0, 0x7f090c7b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->r:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method

.method private final s(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->r:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/appbase/extension/a;->b(Ljava/lang/Boolean;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/zone/ChannelZoneLayout;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/channel/zone/ChannelZoneLayout;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->r:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private final t()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/g;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/h;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final u(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->D()V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->D()V

    return-void
.end method

.method private final w()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/highlight/a;->b:Lcom/yy/hiyo/highlight/a$a;

    check-cast v0, Landroid/app/Activity;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/yy/hiyo/highlight/a$a;->c(Lcom/yy/hiyo/highlight/a$a;Landroid/app/Activity;ZILjava/lang/Object;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->v:Lcom/yy/hiyo/highlight/a;

    :cond_0
    return-void
.end method

.method private final x()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->m()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->m()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->m()Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v1, 0x8

    :cond_5
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method private final y()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method private final z()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public H8(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/base/interfaces/g$a;->a(Lcom/yy/hiyo/im/session/base/interfaces/g;I)V

    return-void
.end method

.method public Q5(Z)V
    .locals 3

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onHide"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->x:Z

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->setEnterChannelMark(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->f:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelTabContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->z:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->v:Lcom/yy/hiyo/highlight/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/a;->a()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->w:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->u:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/f;

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/f;->onHide()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->s:Lcom/yy/hiyo/im/session/base/view/a;

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/view/a;->onHide()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getEnterChannelTabParam()Lcom/yy/hiyo/im/session/base/data/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/a;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getEnterChannelTabParam()Lcom/yy/hiyo/im/session/base/data/a;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/a;->e()Z

    move-result p1

    if-ne p1, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setEnterChannelTabParam(Lcom/yy/hiyo/im/session/base/data/a;)V

    :cond_4
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->d:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->a:Landroid/content/Context;

    const v1, 0x7f0c02c1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->r(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->y()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->n()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->w()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->x()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->t()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->z()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->q()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final notifyPartyListResult(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_party_response_result"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "eventIntent.source()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;->getResult()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getEnterChannelMark()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->g()V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;->getResult()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->x:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->B()V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->f:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelTabContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final onMyRoleChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_my_role_map"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/map/s;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/map/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->k()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->p(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->s(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_6
    return-void
.end method

.method public y1(Z)V
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onShow"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->x:Z

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->f:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelTabContext;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->z:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/session/base/service/a;->Pd(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->z:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->F()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->u:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/f;

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/f;->onShow()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->s:Lcom/yy/hiyo/im/session/base/view/a;

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/view/a;->onShow()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->E()V

    return-void
.end method
