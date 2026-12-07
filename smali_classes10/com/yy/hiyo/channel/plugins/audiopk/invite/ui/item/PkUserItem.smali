.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem;
.super Lcom/yy/appbase/ui/adapter/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/b<",
        "Lcom/yy/hiyo/channel/plugins/audiopk/databinding/e;",
        "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem;->d:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/c;)V
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem$1;

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/adapter/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lkotlin/jvm/functions/n;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/e;->b:Lcom/yy/weight/image/RoundImageView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/j;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/j;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/e;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem$3;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem$3;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem;->u(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/c;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/c;->Ic(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;)V

    :cond_0
    return-void
.end method

.method public static final synthetic v(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/c;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem;->w(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/e;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
