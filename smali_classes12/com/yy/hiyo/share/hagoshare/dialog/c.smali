.class public final Lcom/yy/hiyo/share/hagoshare/dialog/c;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/share/hagoshare/data/CardData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:I

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/share/hagoshare/data/CardData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/share/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/hagoshare/data/CardData;Landroid/content/Context;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "toAvatar"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "toName"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shareData"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1303be

    invoke-direct {p0, p5, v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput p1, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->f:Ljava/lang/String;

    const/16 p2, 0x8c

    invoke-static {p2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->g:Ljava/lang/String;

    iput p1, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->h:I

    const/4 p1, 0x0

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p2, p1}, Lcom/yy/hiyo/share/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/share/databinding/f;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p5, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p2, p1}, Lcom/yy/hiyo/share/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/share/databinding/f;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026gShareToBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/dialog/c;->createView()V

    return-void
.end method

.method private final D()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->setInput(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/dialog/c;->C()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110f1f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/share/t;->c:I

    iget v3, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->a:I

    iget-object v4, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method private final E()V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->h:I

    const v1, 0x7f0810ae

    const-string v2, "binding.civAvatar"

    const-string v3, "binding.rcivAvatar"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->h:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->h:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f080dc0

    invoke-static {v0, v2, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->h:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-interface {v0}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x8

    const/4 v5, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v1, "team_up_room"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :sswitch_1
    const-string v1, "video_list_host"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :sswitch_2
    const-string v1, "live_channel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :sswitch_3
    const-string v1, "voice_channel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :sswitch_4
    const-string v2, "image"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->i:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    instance-of v2, v0, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;->getImage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v2, v0, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getImage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getImage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v2, v0, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getImage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, ""

    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_8

    iget-object v2, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v2, v2, Lcom/yy/hiyo/share/databinding/f;->i:Lcom/yy/weight/image/RoundConerImageView;

    const-string v3, "binding.rcivCover"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, Lcom/yy/weight/extensions/k;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    goto :goto_3

    :sswitch_5
    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :sswitch_6
    const-string v1, "game"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :sswitch_7
    const-string v1, "bbs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :sswitch_8
    const-string v1, "video_list_guest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :sswitch_9
    const-string v1, "text_channel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :sswitch_a
    const-string v1, "activity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->i:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62b40cf1 -> :sswitch_a
        -0x5b3c140f -> :sswitch_9
        -0x1705f6c5 -> :sswitch_8
        0x17c33 -> :sswitch_7
        0x304bf2 -> :sswitch_6
        0x36452d -> :sswitch_5
        0x5faa95b -> :sswitch_4
        0x83ab2f6 -> :sswitch_3
        0x223428b0 -> :sswitch_2
        0x30cea1e5 -> :sswitch_1
        0x6a08501d -> :sswitch_0
    .end sparse-switch
.end method

.method private final createView()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v2, 0x438c0000    # 280.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    instance-of v1, v0, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v1, v1, Lcom/yy/hiyo/share/databinding/f;->i:Lcom/yy/weight/image/RoundConerImageView;

    check-cast v0, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;->getImage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/dialog/c;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/dialog/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/hagoshare/dialog/a;-><init>(Lcom/yy/hiyo/share/hagoshare/dialog/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->k:Lcom/yy/hiyo/share/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/f;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/dialog/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/hagoshare/dialog/b;-><init>(Lcom/yy/hiyo/share/hagoshare/dialog/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/dialog/c;->E()V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/share/hagoshare/dialog/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/dialog/c;->s(Lcom/yy/hiyo/share/hagoshare/dialog/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/share/hagoshare/dialog/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/dialog/c;->v(Lcom/yy/hiyo/share/hagoshare/dialog/c;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/share/hagoshare/dialog/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/dialog/c;->B()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    iget-object p0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-interface {p0}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->c(I)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/share/hagoshare/dialog/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/dialog/c;->D()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method private final z()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    instance-of v1, v0, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/share/base/utils/a;->a:Lcom/yy/hiyo/share/base/utils/a$a;

    iget-object v2, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-interface {v2}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/share/base/utils/a$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    check-cast v1, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getContent()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/share/base/utils/a;->a:Lcom/yy/hiyo/share/base/utils/a$a;

    iget-object v2, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-interface {v2}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/share/base/utils/a$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    check-cast v1, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v0, v0, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/share/base/utils/a;->a:Lcom/yy/hiyo/share/base/utils/a$a;

    iget-object v2, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-interface {v2}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/share/base/utils/a$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->d:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    check-cast v1, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v0, ""

    :goto_1
    return-object v0
.end method


# virtual methods
.method public final B()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onCancelClick"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/share/hagoshare/data/CardData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onSendClick"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final H(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/share/hagoshare/data/CardData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/dialog/c;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method
