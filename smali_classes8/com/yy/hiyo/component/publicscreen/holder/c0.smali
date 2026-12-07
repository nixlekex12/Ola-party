.class public final Lcom/yy/hiyo/component/publicscreen/holder/c0;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/component/publicscreen/msg/ChannelActivityCardMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final z:Lcom/yy/hiyo/component/publicscreen/holder/c0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final s:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/weight/image/RoundConerImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:Lnet/ihago/channel/srv/callact/ActInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final y:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/c0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->z:Lcom/yy/hiyo/component/publicscreen/holder/c0$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f09283c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById<YYTextView>(R.id.tvTitle)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->s:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f09009e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById<Ro\u2026View>(R.id.activityCover)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/RoundConerImageView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->t:Lcom/yy/weight/image/RoundConerImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f0926db

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById<YY\u2026iew>(R.id.tvActivityName)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f092833

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById<YYTextView>(R.id.tvTime)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f09065e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById<View>(R.id.contentBg)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->w:Landroid/view/View;

    if-eqz p2, :cond_0

    const p2, 0x7f081cec

    goto :goto_0

    :cond_0
    const p2, 0x7f081cef

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/a0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/a0;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/c0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/b0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/b0;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/c0;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->y:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/c0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/holder/c0;->m0(Lcom/yy/hiyo/component/publicscreen/holder/c0;)V

    return-void
.end method

.method public static synthetic j0(Lcom/yy/hiyo/component/publicscreen/holder/c0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/c0;->k0(Lcom/yy/hiyo/component/publicscreen/holder/c0;Landroid/view/View;)V

    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/component/publicscreen/holder/c0;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->x:Lnet/ihago/channel/srv/callact/ActInfo;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->jump_url:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    sget-object p1, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v0, p0, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    iget-object p0, p0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v1, "appoint_note_click"

    invoke-virtual {p1, v1, v0, p0}, Lcom/yy/hiyo/cactivity/base/report/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final m0(Lcom/yy/hiyo/component/publicscreen/holder/c0;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->x:Lnet/ihago/channel/srv/callact/ActInfo;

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

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->y:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public N()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->N()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->y:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ChannelActivityCardMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/c0;->l0(Lcom/yy/hiyo/component/publicscreen/msg/ChannelActivityCardMsg;)V

    return-void
.end method

.method public l0(Lcom/yy/hiyo/component/publicscreen/msg/ChannelActivityCardMsg;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/ChannelActivityCardMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ChannelActivityCardMsg;->getChannelActivityBean()Lnet/ihago/channel/srv/callact/ActMsg;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/callact/Uri;->UriActCreate:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->s:Landroid/widget/TextView;

    const v1, 0x7f1103bf

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActCreateMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->x:Lnet/ihago/channel/srv/callact/ActInfo;

    goto :goto_1

    :cond_0
    sget-object v1, Lnet/ihago/channel/srv/callact/Uri;->UriActEnd:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->s:Landroid/widget/TextView;

    const v1, 0x7f1103c0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_end_msg:Lnet/ihago/channel/srv/callact/ActEndMsg;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActEndMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/ihago/channel/srv/callact/Uri;->UriActCancel:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result p1

    if-eq v0, p1, :cond_2

    sget-object p1, Lnet/ihago/channel/srv/callact/Uri;->UriActStart:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->x:Lnet/ihago/channel/srv/callact/ActInfo;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->t:Lcom/yy/weight/image/RoundConerImageView;

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c0;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    const-string v4, "start_at"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v5, "yyyyMMdd HHmm"

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/base/utils/d;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->end_at:Ljava/lang/Long;

    const-string v3, "end_at"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/base/utils/d;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
