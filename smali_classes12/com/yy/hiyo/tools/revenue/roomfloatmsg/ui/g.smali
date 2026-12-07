.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;
.super Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final y:Lcom/yy/appbase/roomfloat/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/hiyo/tools/revenue/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/roomfloat/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "msgInfo"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "channelId"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;->y:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/tools/revenue/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/tools/revenue/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Flo\u2026hemeRoomBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;->z:Lcom/yy/hiyo/tools/revenue/databinding/c;

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->setLlContainer(Landroid/view/ViewGroup;)V

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/e;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/e;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/c;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/f;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;->S3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->L3()V

    return-void
.end method

.method public static synthetic O3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;->Q3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;->R3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;Landroid/view/View;)V

    return-void
.end method

.method private static final Q3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getMUiCallback()Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;->y:Lcom/yy/appbase/roomfloat/a;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;->z9(Lcom/yy/appbase/roomfloat/a;)V

    return-void
.end method

.method private static final R3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->exit()V

    return-void
.end method

.method private final S3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;->z:Lcom/yy/hiyo/tools/revenue/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/c;->c:Lcom/yy/weight/image/CircleImageView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;->y:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v1}, Lcom/yy/appbase/roomfloat/a;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;->z:Lcom/yy/hiyo/tools/revenue/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;->y:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v1}, Lcom/yy/appbase/roomfloat/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;->z:Lcom/yy/hiyo/tools/revenue/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;->y:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v1}, Lcom/yy/appbase/roomfloat/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
