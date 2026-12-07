.class public final Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/channel/base/bean/g2;",
        ">",
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->g:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->initView()V

    return-void
.end method

.method private final A(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "context.channel.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p$c;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;J)V

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/channel/base/service/o;->z5(Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/n;)V

    return-void
.end method

.method private final B(Lcom/yy/hiyo/channel/base/bean/g2;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isShowChannelNick:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g2;->a()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->A(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g2;->a()J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->y(JZ)V

    :goto_0
    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090ec9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->c:Lcom/yy/weight/image/RoundImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/o;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0927bd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->w(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;)Lcom/yy/weight/image/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->c:Lcom/yy/weight/image/RoundImageView;

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->y(JZ)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->f:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/n;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/g2;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/g2;->a()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/n;->I2(J)V

    :cond_0
    return-void
.end method

.method private final y(JZ)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p$b;

    invoke-direct {v1, p3, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p$b;-><init>(ZLcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/g2;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->x(Lcom/yy/hiyo/channel/base/bean/g2;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/channel/base/bean/g2;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/g2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->B(Lcom/yy/hiyo/channel/base/bean/g2;)V

    return-void
.end method

.method public final z(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/n;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onSeatItemListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/p;->f:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/n;

    return-void
.end method
