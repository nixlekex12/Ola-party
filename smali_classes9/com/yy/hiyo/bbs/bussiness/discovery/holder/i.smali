.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/i;
.super Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder<",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final B:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;-><init>(Landroid/view/ViewGroup;IZ)V

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/i;->B:I

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->A()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method


# virtual methods
.method public z()I
    .locals 1

    const v0, 0x7f0c03a4

    return v0
.end method
