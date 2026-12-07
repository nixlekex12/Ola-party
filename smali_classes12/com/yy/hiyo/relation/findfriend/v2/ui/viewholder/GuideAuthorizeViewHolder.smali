.class public final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;
.super Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a<",
        "Lcom/yy/hiyo/relation/findfriend/v2/data/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;->b:Landroidx/fragment/app/FragmentActivity;

    const p1, 0x7f0903cb

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.btn_contact)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    iput-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;->c:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    const p1, 0x7f0903d3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.btn_facebook)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;->d:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    const v0, 0x7f09040c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.btn_zalo)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    iput-object p2, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;->f:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    new-instance v4, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$1;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v5, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$2;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$2;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;)V

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v5, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$3;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$3;

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;->v(Lcom/yy/hiyo/relation/findfriend/v2/data/g;)V

    return-void
.end method

.method public final u()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;->b:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public v(Lcom/yy/hiyo/relation/findfriend/v2/data/g;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/relation/findfriend/v2/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;->d:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/g;->a()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;->f:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/g;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/a;->g()V

    return-void
.end method
