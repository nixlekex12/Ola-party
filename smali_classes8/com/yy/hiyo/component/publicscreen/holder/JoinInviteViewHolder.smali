.class public final Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final r:Lcom/yy/hiyo/component/publicscreen/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->s:Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/component/publicscreen/databinding/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/component/publicscreen/databinding/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/databinding/d;->b()Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/appbase/ui/utils/c;->a()Lcom/yy/appbase/ui/utils/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->h0(Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->k0(J)V

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->j0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;)V

    return-void
.end method

.method private final j0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;->getInviteStatus()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;->setInviteStatus(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->N:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method private final k0(J)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->k:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->g0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;I)V

    return-void
.end method

.method public g0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;I)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;->getOwnerUid()J

    move-result-wide v3

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Long;

    const/4 v5, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v0, v5

    const/4 v5, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v0, v5

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1;

    move-object v0, v7

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1;-><init>(JJLcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;)V

    invoke-interface {p2, v6, v7}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    const-string v0, "msg"

    invoke-virtual {p2, v0, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/d;

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/b4;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/b4;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final i0()Lcom/yy/hiyo/component/publicscreen/databinding/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/d;

    return-object v0
.end method

.method public final onInviteStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "inviteStatus"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#f5a623"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11020f

    :goto_3
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x2

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_8

    move-object v2, p1

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :cond_8
    if-eqz v2, :cond_9

    const-string p1, "#26ffffff"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110215

    goto :goto_3

    :cond_a
    :goto_4
    return-void
.end method
