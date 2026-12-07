.class public final Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder$tvTitle$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder$tvTitle$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->s:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder$ivEnter$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder$ivEnter$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->t:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder$rcivAvatar$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder$rcivAvatar$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->u:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder$civAvatar$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder$civAvatar$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->v:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder$tvSubtitle$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder$tvSubtitle$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->w:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder$tvDescription$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder$tvDescription$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->x:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder$civSmallAvatar$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder$civSmallAvatar$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->y:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/t6;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/t6;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getCivAvatar()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method private final getCivSmallAvatar()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->y:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method private final getRcivAvatar()Lcom/yy/weight/image/RoundConerImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundConerImageView;

    return-object v0
.end method

.method private final getShareSource()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const-string v0, "5"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    const-string v0, "7"

    goto :goto_0

    :cond_1
    const-string v0, "6"

    :goto_0
    return-object v0
.end method

.method private final getTvDescription()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvSubtitle()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->j0(Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->k0(Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->l0(Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;)V

    :cond_0
    return-void
.end method

.method private final k0(Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->P:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private final l0(Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;)V
    .locals 5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "hago_share_link_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "share_content_type"

    const-string v3, "2"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "share_content_id"

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "video_list_host"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v1, "voice_channel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v3, "video_list_guest"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20036879"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "video_aggregation_ landing_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "originators_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getShareSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "share_source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_3

    :sswitch_3
    const-string v1, "text_channel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getPluginId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getId()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, v4, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b3c140f -> :sswitch_3
        -0x1705f6c5 -> :sswitch_2
        0x83ab2f6 -> :sswitch_1
        0x30cea1e5 -> :sswitch_0
    .end sparse-switch
.end method

.method private final m0(Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;)V
    .locals 5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "hago_share_link_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "share_content_type"

    const-string v3, "2"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "share_content_id"

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "video_list_host"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v1, "voice_channel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v3, "video_list_guest"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20036879"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "video_aggregation_land_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "originators_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getShareSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "share_source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_3

    :sswitch_3
    const-string v1, "text_channel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getPluginId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getId()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, v4, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b3c140f -> :sswitch_3
        -0x1705f6c5 -> :sswitch_2
        0x83ab2f6 -> :sswitch_1
        0x30cea1e5 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method protected F()[Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->n0(Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;)V

    return-void
.end method

.method public n0(Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getTvSubtitle()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getTvTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getTvDescription()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->isShowCircleIcon()Z

    move-result v0

    const v2, 0x7f0810ae

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getCivAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getRcivAvatar()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getCivAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getCivAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getRcivAvatar()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getRcivAvatar()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getImgUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getCivAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const-string v2, "civAvatar"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getRcivAvatar()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    const-string v2, "rcivAvatar"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getSmallImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getCivSmallAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getCivSmallAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getSmallImageUrl()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f09

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->getCivSmallAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareSmallViewHolder;->m0(Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;)V

    :cond_4
    return-void
.end method
