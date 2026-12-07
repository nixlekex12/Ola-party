.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;
.super Lcom/chad/library/adapter/base/BaseViewHolder;
.source "SourceFile"


# instance fields
.field private final b:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f090a7d

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "getView(R.id.flipper)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;->b:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    return-void
.end method


# virtual methods
.method public final s()Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;->b:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    return-object v0
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;->b:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->s()V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;->b:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l()V

    return-void
.end method
