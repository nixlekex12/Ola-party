.class public final Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J

.field private n:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->p:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->a:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;-><init>(ZLcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->l:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/a;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->e(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->l(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;)V

    return-void
.end method

.method private final c()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openRoom cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FinishTeamUpDialog"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0xc0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "18"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final d()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v3, 0x7f11116e

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getSeatList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    sget-object v5, Lcom/yy/appbase/unifyconfig/config/sb;->b:Lcom/yy/appbase/unifyconfig/config/sb$a;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getGid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/appbase/unifyconfig/config/sb$a;->b(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/b;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/cc;->b:Lcom/yy/appbase/unifyconfig/config/cc$a;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getGid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/cc$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getTeamTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getTeamMatchInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/sb;->b:Lcom/yy/appbase/unifyconfig/config/sb$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/appbase/unifyconfig/config/sb$a;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x5

    if-gt v0, v3, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->k:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    if-eqz v0, :cond_5

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->j(ZF)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->k:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    if-eqz v0, :cond_5

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v3}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->j(ZF)V

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->k:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->c:Landroid/app/Dialog;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    invoke-direct {v3, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->k:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->l:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->k:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->l:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;

    if-eqz v2, :cond_9

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getSeatList()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getGid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v3, v4}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->v(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Ljava/util/List;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_a

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getGid()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, v1

    :goto_7
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->n:Lcom/yy/weight/image/RoundImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-static {v2, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->c()V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getGid()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getSeatList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final f()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->m:J

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FinishTeamUpDialog"

    const-string v2, "start time down"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->k()V

    return-void
.end method

.method private final g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FinishTeamUpDialog"

    const-string v2, "initView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->d:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f09281f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    const v2, 0x7f09277b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    const v2, 0x7f090f31

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->d:Landroid/view/View;

    if-eqz v0, :cond_3

    const v2, 0x7f09282e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->d:Landroid/view/View;

    if-eqz v0, :cond_4

    const v2, 0x7f0927a0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->d:Landroid/view/View;

    if-eqz v0, :cond_5

    const v1, 0x7f090447

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    :cond_5
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->k:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    return-void
.end method

.method private final h(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x11

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final i(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f110a70

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final k()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->m:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->o:Ljava/lang/Runnable;

    invoke-static {v4, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->i(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->o:Ljava/lang/Runnable;

    invoke-static {v4, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->i(J)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FinishTeamUpDialog"

    const-string v4, "time down end"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->i(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->c:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->c()V

    :goto_0
    return-void
.end method

.method private static final l(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->k()V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->d1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->c:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c076d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->g()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->d()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->h(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->f()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getGid()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->b:Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getSeatList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
