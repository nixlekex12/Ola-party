.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/game/databinding/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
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
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/game/databinding/x;)V
    .locals 3
    .param p1    # Lcom/yy/game/databinding/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/game/databinding/x;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->d:Lcom/yy/game/databinding/x;

    iget-object v0, p1, Lcom/yy/game/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/i;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/i;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/game/databinding/x;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/j;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/j;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/game/databinding/x;->d:Lcom/yy/weight/image/NiceImageView;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/k;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/k;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final A(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->g:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final B(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->g:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->z(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->A(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->B(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;Landroid/view/View;)V

    return-void
.end method

.method private static final z(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->f:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final C(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public D(Lnet/ihago/room/api/relationchainrrec/GroupInfo;)V
    .locals 3
    .param p1    # Lnet/ihago/room/api/relationchainrrec/GroupInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->d:Lcom/yy/game/databinding/x;

    iget-object v0, v0, Lcom/yy/game/databinding/x;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->d:Lcom/yy/game/databinding/x;

    iget-object v0, v0, Lcom/yy/game/databinding/x;->d:Lcom/yy/weight/image/NiceImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cover_url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->d:Lcom/yy/game/databinding/x;

    iget-object v0, v0, Lcom/yy/game/databinding/x;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rec_content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->has_joined:Ljava/lang/Boolean;

    const-string v0, "data.has_joined"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->d:Lcom/yy/game/databinding/x;

    iget-object p1, p1, Lcom/yy/game/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110797

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->d:Lcom/yy/game/databinding/x;

    iget-object p1, p1, Lcom/yy/game/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110796

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final E(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final F(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public onViewAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->D(Lnet/ihago/room/api/relationchainrrec/GroupInfo;)V

    return-void
.end method
