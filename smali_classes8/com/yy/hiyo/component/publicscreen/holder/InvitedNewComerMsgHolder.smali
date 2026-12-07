.class public final Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final w:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private r:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->w:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->r0(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f0(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->s0(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;)V

    return-void
.end method

.method public static synthetic g0(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->t0(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;)V

    return-void
.end method

.method public static synthetic h0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->o0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->u0(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method private final j0(Landroid/view/ViewGroup$MarginLayoutParams;)I
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->t:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/weight/FlowLayout;->getRowsCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->t:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->t:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/weight/FlowLayout;->getRowsCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lcom/yy/weight/FlowLayout;->b(I)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v2

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->t:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/weight/FlowLayout;->getLastRowWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->m0()V

    iget v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->v:I

    if-lez v2, :cond_2

    int-to-float v4, v0

    int-to-float v2, v2

    div-float/2addr v4, v2

    float-to-double v4, v4

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    cmpg-double v2, v4, v6

    if-gtz v2, :cond_2

    neg-int v1, v3

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f070172

    invoke-static {p1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p1

    add-int/2addr v0, p1

    return v0

    :cond_2
    const v0, 0x7f070178

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v1
.end method

.method private final k0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load avatar:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "InvitedNewComerMsgHolder"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->r:Lcom/yy/weight/image/CircleImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/16 p1, 0x19

    invoke-static {v0, v1, p1, p1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method private final l0(J)V
    .locals 12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/e2;

    new-instance v11, Lcom/yy/hiyo/channel/base/bean/d2$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/channel/base/bean/d2$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    invoke-direct {v0, v11, v2, v2, v3}, Lcom/yy/hiyo/channel/base/bean/e2;-><init>(Lcom/yy/hiyo/channel/base/bean/d2$a;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/e2;->f(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->t:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->t:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MSG_APP:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t(Ljava/util/List;IJI)V

    :cond_1
    return-void
.end method

.method private final m0()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->v:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->v:I

    return-void
.end method

.method private static final o0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->j0:I

    iput v0, p2, Landroid/os/Message;->what:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-object p0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p1, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method private static final r0(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->k:I

    iput v0, p2, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method private static final s0(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/z3;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/z3;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final t0(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->v0()V

    return-void
.end method

.method private final u0(Ljava/lang/CharSequence;I)V
    .locals 9

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    :goto_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/publicscreen/holder/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lcom/yy/hiyo/channel/component/publicscreen/holder/a;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "\n"

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    :cond_2
    const/4 p2, 0x0

    const/16 v2, 0x11

    invoke-virtual {v0, v1, p2, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final v0()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->j0(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    const/high16 v1, 0x42180000    # 38.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;->getHasGift()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;->getGiftIcon()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;->getGiftIcon()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;I)V

    invoke-static {v1, v2, v3}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    goto/16 :goto_2

    :cond_2
    const v1, 0x7f11173a

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getNick()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "olaparty"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getNick()Ljava/lang/String;

    move-result-object v7

    const-string v2, "itemMsg.nick"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getNick()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    sget-object v6, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v7, 0x0

    invoke-static {v6, v7, v5, v7}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v7

    const/16 v8, 0xe

    invoke-virtual {v7, v8}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v7

    const-string v8, "#FFFFFF"

    invoke-static {v8}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v7

    const-string v8, "of().size(14).color(Colo\u2026ls.parseColor(\"#FFFFFF\"))"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v7, v5, v4

    invoke-interface {v6, v1, v5}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    new-instance v5, Lcom/yy/weight/span/ChainSpan$ClickSpan;

    const/16 v6, -0x137a

    new-instance v7, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$2;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$2;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;)V

    invoke-direct {v5, v4, v6, v7}, Lcom/yy/weight/span/ChainSpan$ClickSpan;-><init>(ZILkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v5, v2, v3}, Lcom/yy/weight/span/IChainSpan;->i(Ljava/lang/Object;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$3;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$3;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;I)V

    invoke-interface {v1, v2}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->build()V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->n0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;)V

    return-void
.end method

.method public n0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090ff3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->r:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0928b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f092be9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->t:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090e7f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->k0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/w3;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/w3;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->r:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/x3;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/x3;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;->getMsgText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;->getUid()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->l0(J)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->t:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/y3;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/y3;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
