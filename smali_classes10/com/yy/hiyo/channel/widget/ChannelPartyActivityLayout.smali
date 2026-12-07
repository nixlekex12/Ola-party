.class public final Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/base/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:I

.field private final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/base/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/base/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/base/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/base/databinding/a;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Cha\u2026tyLayoutBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->i:Ljava/util/ArrayList;

    const-string p1, "#00C96A"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->j:I

    const-string p1, "#999999"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->k:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->u3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/base/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/base/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/base/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/base/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Cha\u2026tyLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->i:Ljava/util/ArrayList;

    const-string p1, "#00C96A"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->j:I

    const-string p1, "#999999"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->k:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->u3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/base/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/base/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/base/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/base/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Cha\u2026tyLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->i:Ljava/util/ArrayList;

    const-string p1, "#00C96A"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->j:I

    const-string p1, "#999999"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->k:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->u3()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->w3(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->v3(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;)Lcom/yy/hiyo/channel/base/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    return-object p0
.end method

.method private final u3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/a;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/widget/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/widget/a;-><init>(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/a;->j:Lcom/yy/weight/image/RoundImageViewEx;

    new-instance v1, Lcom/yy/hiyo/channel/widget/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/widget/b;-><init>(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/a;->b:Lcom/yy/hiyo/channel/base/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/e;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/a;->b:Lcom/yy/hiyo/channel/base/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/e;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/a;->b:Lcom/yy/hiyo/channel/base/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/e;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/a;->b:Lcom/yy/hiyo/channel/base/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/e;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/a;->b:Lcom/yy/hiyo/channel/base/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/e;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->d:Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$a;->a()V

    :cond_0
    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->g:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-string v3, "uid"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "index"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;->a()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    invoke-static {v3}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    const-string v2, "photo_list"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p0, "add_water_mark"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p0, 0x6

    const-string v1, "from_entrance"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget p0, Lcom/yy/framework/core/d;->OPEN_WINDOW_PHOTO:I

    iput p0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getMListener()Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->d:Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setAvatar(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->h:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v2, Lbiz/UserInfo;

    const/4 v4, 0x4

    if-le v1, v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->i:Ljava/util/ArrayList;

    iget-object v2, v2, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move v1, v3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->h:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->i:Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/16 v4, 0x18

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f080f08

    invoke-static {v1, v0, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_5
    move v0, v2

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final setMListener(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->d:Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$a;

    return-void
.end method

.method public final y3(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;Lnet/ihago/bbs/srv/mgr/ChannelAct;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/bbs/srv/mgr/ChannelAct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->g:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/a;->b:Lcom/yy/hiyo/channel/base/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110327

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p2, Lnet/ihago/bbs/srv/mgr/ChannelAct;->book_total:Ljava/lang/Long;

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    if-eqz v0, :cond_0

    const-string v1, "users"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->setAvatar(Ljava/util/List;)V

    :cond_0
    iget-object p2, p2, Lnet/ihago/bbs/srv/mgr/ChannelAct;->status:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PROCESSING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v0

    int-to-long v0, v0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/databinding/a;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->j:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/databinding/a;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110347

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_2
    :goto_1
    sget-object v0, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PLANNING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v0

    int-to-long v0, v0

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/databinding/a;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->k:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/databinding/a;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110346

    goto :goto_0

    :cond_4
    :goto_2
    sget-object v0, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_END:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v0

    int-to-long v0, v0

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/databinding/a;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->k:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/databinding/a;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110345

    goto :goto_0

    :cond_6
    :goto_3
    sget-object v0, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_CANCELED:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v0

    int-to-long v0, v0

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/databinding/a;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->k:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/databinding/a;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110344

    goto :goto_0

    :cond_8
    :goto_4
    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/databinding/a;->j:Lcom/yy/weight/image/RoundImageViewEx;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$b;-><init>(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;)V

    invoke-static {p2, v0, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->f:Lcom/yy/hiyo/channel/base/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/databinding/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;->f()J

    move-result-wide v2

    const-string v4, "yyyyMMdd HHmm"

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/base/utils/d;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/base/utils/d;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method
