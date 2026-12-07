.class public final Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final r:Lcom/yy/hiyo/component/publicscreen/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/yy/hiyo/mvp/base/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/component/publicscreen/databinding/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/component/publicscreen/databinding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/appbase/ui/utils/c;->a()Lcom/yy/appbase/ui/utils/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->j0()V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->h0(Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f0(Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->i0(Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;Landroid/view/View;)V

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;Ljava/lang/Boolean;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    const v2, 0x7f1102df

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1102de

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->y(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private static final i0(Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->isConnected()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->u:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p0

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->getTagBean()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->b4(Z)V

    return-void
.end method

.method private final j0()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mvp/base/x;

    const-string v1, "LinkTagGuideHolder"

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mvp/base/x;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->s:Lcom/yy/hiyo/mvp/base/x;

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->g0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;I)V

    return-void
.end method

.method public N()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->N()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->s:Lcom/yy/hiyo/mvp/base/x;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->s:Lcom/yy/hiyo/mvp/base/x;

    return-void
.end method

.method public g0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;I)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->s:Lcom/yy/hiyo/mvp/base/x;

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->j0()V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->getTagBean()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f110e9c

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->getTagBean()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object p2

    sget-object v3, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v3, v1, v2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v3

    const v4, 0x7f110e9b

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v3

    const-string v4, "\n"

    invoke-interface {v3, v4}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x23

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v5

    const v6, -0xff6e01

    invoke-virtual {v5, v6}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/yy/weight/span/f;->a(Z)Lcom/yy/weight/span/f;

    move-result-object v5

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v5

    const-string v6, "of().color(0xFF0091FF.to\u2026ld(true).size(13).build()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v4, v0

    invoke-interface {v3, p2, v4}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    new-instance v3, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder$bindView$1;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder$bindView$1;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;)V

    invoke-interface {p2, v3}, Lcom/yy/weight/span/IChainSpan;->s(Lkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    new-instance v3, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder$bindView$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder$bindView$2;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;)V

    invoke-interface {p2, v3}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/weight/span/IChainSpan;->build()V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->s:Lcom/yy/hiyo/mvp/base/x;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->isConnected()Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/component/publicscreen/holder/h4;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/component/publicscreen/holder/h4;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;)V

    invoke-virtual {v3, p2, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/component/publicscreen/holder/i4;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/i4;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->getTagBean()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 p1, v0, 0x1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->c4(Z)V

    return-void
.end method

.method public final k0()Lcom/yy/hiyo/component/publicscreen/databinding/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/b;

    return-object v0
.end method
