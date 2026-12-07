.class public final Lcom/yy/hiyo/channel/base/viewholder/i;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/viewholder/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/base/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/base/viewholder/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/viewholder/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/viewholder/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/viewholder/i;->g:Lcom/yy/hiyo/channel/base/viewholder/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/databinding/h;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/databinding/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/databinding/h;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/viewholder/i;->d:Lcom/yy/hiyo/channel/base/databinding/h;

    iput p2, p0, Lcom/yy/hiyo/channel/base/viewholder/i;->f:I

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/channel/base/viewholder/h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/base/viewholder/h;-><init>(Lcom/yy/hiyo/channel/base/viewholder/i;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/base/viewholder/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/viewholder/i;->x(Lcom/yy/hiyo/channel/base/viewholder/i;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/base/viewholder/i;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-static {p1}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget p1, Lcom/yy/hiyo/channel/base/bean/create/a$b;->g:I

    const-string v0, ""

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/base/bean/create/a;->b(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p1

    iget p0, p0, Lcom/yy/hiyo/channel/base/viewholder/i;->f:I

    iput p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    const-string p0, "params"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->e(Lcom/yy/hiyo/channel/base/bean/create/a;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/viewholder/i;->y(Lcom/yy/hiyo/channel/base/g;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/channel/base/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/i;->d:Lcom/yy/hiyo/channel/base/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/g;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
