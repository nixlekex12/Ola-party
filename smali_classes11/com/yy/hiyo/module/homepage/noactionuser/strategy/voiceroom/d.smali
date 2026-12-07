.class public final Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/homepage/noactionuser/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/module/homepage/noactionuser/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/home/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/homepage/noactionuser/i;Lcom/yy/hiyo/module/homepage/noactionuser/c;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/module/homepage/noactionuser/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/module/homepage/noactionuser/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4, p5}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/yy/hiyo/home/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/home/databinding/e;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/home/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/home/databinding/e;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, Lay\u2026oiceRoomBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->f:Lcom/yy/hiyo/home/databinding/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/i;->a()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    const/4 p4, 0x1

    xor-int/2addr p3, p4

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/i;->a()Ljava/util/List;

    move-result-object p3

    iget-object v1, p2, Lcom/yy/hiyo/home/databinding/e;->d:Lcom/yy/weight/image/CircleImageView;

    const-string p5, "binding.ivAvatarOne"

    invoke-static {v1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p3}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    move-object v3, p5

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->B3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p5, p2, Lcom/yy/hiyo/home/databinding/e;->g:Lcom/yy/weight/image/CircleImageView;

    const-string v0, "binding.ivAvatarTwo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yy/hiyo/home/databinding/e;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p5, v0, v1, p4}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->z3(Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Ljava/lang/String;Z)V

    iget-object p5, p2, Lcom/yy/hiyo/home/databinding/e;->f:Lcom/yy/weight/image/CircleImageView;

    const-string v0, "binding.ivAvatarThree"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yy/hiyo/home/databinding/e;->j:Lcom/yy/weight/image/CircleImageView;

    const/4 v1, 0x2

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {p0, p5, v0, p3, p4}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->z3(Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Ljava/lang/String;Z)V

    :cond_0
    const p3, 0x7f1117f6

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    sget-object p5, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const-string p5, "string"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p5, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/i;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p5, v0

    invoke-static {p5, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p5

    invoke-static {p3, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p5, "format(format, *args)"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/i;->c()I

    move-result p5

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p5

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p3, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v1, 0x1a

    invoke-direct {p3, v1, p4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    add-int/lit8 p4, p5, 0x1

    const/16 v1, 0x22

    invoke-virtual {v0, p3, p5, p4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p3, p2, Lcom/yy/hiyo/home/databinding/e;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lcom/yy/hiyo/home/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p4, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/a;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/a;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p2, Lcom/yy/hiyo/home/databinding/e;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p3, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/b;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lnet/ihago/act/api/lowactive/VoiceRoom;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/i;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/i;->c()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/i;->d()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/i;->b()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/i;->e()Ljava/util/List;

    move-result-object v5

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/lowactive/VoiceRoom;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p3, Lcom/yy/appbase/notify/a;->y0:I

    invoke-static {p3, p2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/module/homepage/noactionuser/i;Lcom/yy/hiyo/module/homepage/noactionuser/c;Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/i;Lcom/yy/hiyo/module/homepage/noactionuser/c;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic B3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->z3(Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic r3(Landroid/graphics/Bitmap;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->y3(Landroid/graphics/Bitmap;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->v3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->u3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Landroid/view/View;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    invoke-interface {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/c;->b()V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    invoke-interface {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/c;->u1()V

    return-void
.end method

.method private static final y3(Landroid/graphics/Bitmap;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 8

    const-string v0, "$bitmap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x28

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/blur/a;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$a;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$a;-><init>(Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    const-wide/16 p0, 0x0

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final z3(Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x4b

    invoke-static {p3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$b;

    invoke-direct {v1, p4, p0, p1, p2}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$b;-><init>(ZLcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    invoke-static {v0, p3, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method


# virtual methods
.method public M0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    invoke-interface {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/c;->u1()V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/module/homepage/noactionuser/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w3(Landroid/graphics/Bitmap;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/c;

    invoke-direct {v0, p1, p3, p0, p2}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/c;-><init>(Landroid/graphics/Bitmap;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
