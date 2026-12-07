.class public final Lcom/yy/hiyo/component/publicscreen/holder/w6;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/ShareTipMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final r:Lcom/yy/hiyo/component/publicscreen/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/component/publicscreen/databinding/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/component/publicscreen/databinding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/databinding/e;->b()Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeLinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/w6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/e;

    iget-object v0, p1, Lcom/yy/hiyo/component/publicscreen/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/u6;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/u6;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/w6;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/e;->c:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/v6;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/v6;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/w6;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/w6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/w6;->g0(Lcom/yy/hiyo/component/publicscreen/holder/w6;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f0(Lcom/yy/hiyo/component/publicscreen/holder/w6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/w6;->h0(Lcom/yy/hiyo/component/publicscreen/holder/w6;Landroid/view/View;)V

    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/component/publicscreen/holder/w6;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->U:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-interface {p0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/component/publicscreen/holder/w6;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ShareTipMsg;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->k:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ShareTipMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/w6;->i0(Lcom/yy/hiyo/component/publicscreen/msg/ShareTipMsg;I)V

    return-void
.end method

.method public i0(Lcom/yy/hiyo/component/publicscreen/msg/ShareTipMsg;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/ShareTipMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    const p2, 0x7f080f08

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/w6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/databinding/e;->d:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareTipMsg;->getMsgContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/w6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/databinding/e;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSex()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f080f09

    :goto_0
    invoke-static {v0, v1, p2}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/w6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/e;->d:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/w6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/e;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method
