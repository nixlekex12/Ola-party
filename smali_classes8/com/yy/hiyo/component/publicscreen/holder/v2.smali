.class public Lcom/yy/hiyo/component/publicscreen/holder/v2;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final r:Landroid/view/ViewGroup$LayoutParams;

.field private s:Lcom/yy/weight/image/CircleImageView;

.field private t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private u:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private v:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private w:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

.field private x:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->y:I

    const v0, 0x7f090ff3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->s:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0928b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0928ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0910f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090d0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0904fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->w:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->r:Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->w:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/q2;

    invoke-direct {v1}, Lcom/yy/hiyo/component/publicscreen/holder/q2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;->setThemeInterceptor(Lcom/yy/hiyo/component/publicscreen/theme/e$a;)V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/r2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/r2;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/v2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/v2;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->n0()V

    return-void
.end method

.method public static synthetic f0(Lcom/yy/hiyo/component/publicscreen/theme/h;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->o0(Lcom/yy/hiyo/component/publicscreen/theme/h;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g0(Lcom/yy/hiyo/component/publicscreen/holder/v2;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h0(Lcom/yy/hiyo/component/publicscreen/holder/v2;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->r0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;)V

    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/v2;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->m0(Landroid/view/View;)V

    return-void
.end method

.method static synthetic j0(Lcom/yy/hiyo/component/publicscreen/holder/v2;)Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->w:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    return-object p0
.end method

.method private l0(Landroid/content/Context;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->y:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070178

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->y:I

    return p1
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;->getCommonBtnMsgItem()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;->getCommonBtnMsgItem()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->i()Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;->getCommonBtnMsgItem()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->i()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;->getCommonBtnMsgItem()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;->W7(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/i;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;->getCommonBtnMsgItem()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;->getCommonBtnMsgItem()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->f()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "activity_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "activity_url"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    check-cast v0, Ljava/lang/String;

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->k5(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private synthetic m0(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->k:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private synthetic n0()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->z:I

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f070178

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    return-void
.end method

.method private static synthetic o0(Lcom/yy/hiyo/component/publicscreen/theme/h;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic r0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->s:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->l0(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->w0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;I)V

    return-void
.end method

.method private s0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/v2$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/v2$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/v2;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;)V

    invoke-static {v0, p2, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private t0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;->getCommonBtnMsgItem()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;->getCommonBtnMsgItem()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->f()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "activity_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "activity_url"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    check-cast v0, Ljava/lang/String;

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->l5(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private u0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;I)I
    .locals 2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->f()Ljava/util/Map;

    move-result-object v0

    const-string v1, "bg_drawable_res"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->w:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-static {v0, p2}, Lcom/yy/base/utils/p;->c(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    if-lez v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->w:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    invoke-static {v0}, Lcom/yy/base/utils/p;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->s0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    const-string p2, "msg_background"

    invoke-interface {p1, p2}, Lcom/yy/hiyo/component/publicscreen/theme/c;->d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 p3, -0x2

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->w:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/theme/h;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_2
    return p3
.end method

.method private v0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;I)I
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p2, -0x2

    :goto_1
    return p2
.end method

.method private w0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;I)V
    .locals 9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    const/4 v8, 0x0

    invoke-direct {v0, p2, v8}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    new-instance p2, Lcom/yy/weight/utils/f;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p2, v1, v2}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->j()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$c;->b()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$c;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v6, 0x0

    move-object v1, p2

    move-object v3, v7

    invoke-virtual/range {v1 .. v6}, Lcom/yy/weight/utils/f;->m(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 p2, 0x12

    invoke-virtual {v7, v0, v8, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private x0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->l0(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->s:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/u2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/u2;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/v2;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->k0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;I)V

    return-void
.end method

.method public k0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;I)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;->getCommonBtnMsgItem()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->s:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->s:Lcom/yy/weight/image/CircleImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x4b

    invoke-static {v4}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->l()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->s:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->s:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->l()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->s:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    const/4 v0, -0x2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->x0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;)V

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->v0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;I)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->u0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;I)I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->r:Landroid/view/ViewGroup$LayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->w:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->t0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v3, p1, v0

    if-lez v3, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->s:Lcom/yy/weight/image/CircleImageView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->s:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/s2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/s2;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/v2;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->s:Lcom/yy/weight/image/CircleImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->s:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->s:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->requestLayout()V

    :cond_4
    iget p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->z:I

    if-nez p1, :cond_5

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/t2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/t2;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/v2;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f070178

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_3
    return-void
.end method
