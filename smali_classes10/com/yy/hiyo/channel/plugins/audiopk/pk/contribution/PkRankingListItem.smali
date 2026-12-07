.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;
.super Lcom/yy/appbase/ui/adapter/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/b<",
        "Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;",
        "Lcom/yy/hiyo/pk/base/audio/bean/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Z

.field private final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;->f:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$1;

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/adapter/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lkotlin/jvm/functions/n;)V

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->c:Lcom/yy/weight/image/CircleImageView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;Lcom/yy/hiyo/pk/base/audio/bean/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;->v(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;Lcom/yy/hiyo/pk/base/audio/bean/a;Landroid/view/View;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;Lcom/yy/hiyo/pk/base/audio/bean/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;->d:Lkotlin/jvm/functions/Function2;

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/pk/base/audio/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;->u(Lcom/yy/hiyo/pk/base/audio/bean/a;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/pk/base/audio/bean/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->c:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->c:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f08012f

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->c:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/n;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/n;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;Lcom/yy/hiyo/pk/base/audio/bean/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
