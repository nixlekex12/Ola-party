.class public final Lcom/yy/hiyo/festival/screen/room/ScreenView$b;
.super Lcom/yy/appbase/ui/widget/banner/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/screen/room/ScreenView;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/e;-><init>()V

    return-void
.end method


# virtual methods
.method public g(ILandroid/view/View;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "itemContainer"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic i(ILandroid/view/View;)V
    .locals 0

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/festival/screen/room/ScreenView$b;->n(ILcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method public n(ILcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0
    .param p2    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "itemView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
