.class public final Lcom/yy/hiyo/channel/listentogether/c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private final b:Lcom/yy/hiyo/channel/base/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/databinding/f;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/databinding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/listentogether/c;->b:Lcom/yy/hiyo/channel/base/databinding/f;

    const-string p1, "#38D08D"

    const-string v0, "#42BCFF"

    const-string v1, "#9586FF"

    const-string v2, "#FF85A5"

    const-string v3, "#FFB717"

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/listentogether/c;->c:[Ljava/lang/String;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/listentogether/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/listentogether/b;-><init>(Lcom/yy/hiyo/channel/listentogether/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/listentogether/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/listentogether/c;->t(Lcom/yy/hiyo/channel/listentogether/c;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/channel/listentogether/c;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/listentogether/c;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final u(ILnet/ihago/room/api/rrec/SongChannel;)V
    .locals 3
    .param p2    # Lnet/ihago/room/api/rrec/SongChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/c;->b:Lcom/yy/hiyo/channel/base/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p2, Lnet/ihago/room/api/rrec/SongChannel;->song:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/c;->b:Lcom/yy/hiyo/channel/base/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/f;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p2, Lnet/ihago/room/api/rrec/SongChannel;->player_num:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v2, 0x7f110945

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/c;->b:Lcom/yy/hiyo/channel/base/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvSongName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Q(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/c;->b:Lcom/yy/hiyo/channel/base/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/listentogether/c;->c:[Ljava/lang/String;

    rem-int/lit8 p1, p1, 0x5

    aget-object p1, v1, p1

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    const/16 v1, 0x8

    invoke-static {v1, p1}, Lcom/yy/base/utils/p;->c(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object p2, p2, Lnet/ihago/room/api/rrec/SongChannel;->owner_avatar:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/listentogether/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/listentogether/c$a;-><init>(Lcom/yy/hiyo/channel/listentogether/c;)V

    invoke-static {p1, p2, v0}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method public final v()Lcom/yy/hiyo/channel/base/databinding/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/c;->b:Lcom/yy/hiyo/channel/base/databinding/f;

    return-object v0
.end method

.method public final w(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/listentogether/c;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method
