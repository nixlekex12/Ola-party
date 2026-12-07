.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;
.super Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final z:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final y:Lcom/yy/hiyo/tools/revenue/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;->z:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/c;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/roomfloat/c;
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

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0}, Lcom/yy/hiyo/tools/revenue/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/f;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/tools/revenue/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/f;

    move-result-object p2

    :goto_0
    const-string p4, "bindingInflate(this, Flo\u2026RoomViewBinding::inflate)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;->y:Lcom/yy/hiyo/tools/revenue/databinding/f;

    iget-object p4, p2, Lcom/yy/hiyo/tools/revenue/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p0, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->setLlContainer(Landroid/view/ViewGroup;)V

    iget-object p4, p2, Lcom/yy/hiyo/tools/revenue/databinding/f;->c:Lcom/yy/hiyo/channel/widget/RoomFollowView;

    invoke-virtual {p3}, Lcom/yy/appbase/roomfloat/c;->c0()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    new-instance v1, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t$a;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t$a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;)V

    invoke-virtual {p4, p3, v0, v1}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->t3(Ljava/lang/String;ZLcom/yy/hiyo/channel/widget/RoomFollowView$b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;->S3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getLlContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p3, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/q;

    invoke-direct {p3}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/q;-><init>()V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p2, Lcom/yy/hiyo/tools/revenue/databinding/f;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/r;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/r;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->K3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->L3()V

    return-void
.end method

.method public static synthetic O3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;->Q3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;->R3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;Landroid/view/View;)V

    return-void
.end method

.method private static final Q3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final R3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->exit()V

    return-void
.end method


# virtual methods
.method public J3()V
    .locals 0

    return-void
.end method

.method public final S3()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;->y:Lcom/yy/hiyo/tools/revenue/databinding/f;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/f;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/roomfloat/a;->r()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080de0

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/roomfloat/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;->y:Lcom/yy/hiyo/tools/revenue/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/roomfloat/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;->y:Lcom/yy/hiyo/tools/revenue/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public show()V
    .locals 0

    return-void
.end method

.method public u3()V
    .locals 0

    return-void
.end method
