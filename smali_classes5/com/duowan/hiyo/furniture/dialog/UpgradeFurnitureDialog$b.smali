.class public final Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/furniture/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/duowan/hiyo/furniture/databinding/d;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/furniture/databinding/d;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->c:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-virtual {p2}, Lcom/duowan/hiyo/furniture/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->b:Lcom/duowan/hiyo/furniture/databinding/d;

    return-void
.end method

.method public static synthetic s(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->u(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;Landroid/view/View;)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->s(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->E(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    sget-object v0, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    invoke-static {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->B(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Lcom/duowan/hiyo/furniture/base/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getFurId()J

    move-result-wide v2

    invoke-static {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->s(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result p0

    move v4, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/duowan/hiyo/furniture/base/common/a;->s(Ljava/lang/String;JII)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->t(Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    return-void
.end method

.method public t(Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V
    .locals 5
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->c:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->b:Lcom/duowan/hiyo/furniture/databinding/d;

    iget-object v1, v1, Lcom/duowan/hiyo/furniture/databinding/d;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getIcon()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3a

    const v4, 0x7f081293

    invoke-static {v1, v2, v3, v3, v4}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->b:Lcom/duowan/hiyo/furniture/databinding/d;

    iget-object v1, v1, Lcom/duowan/hiyo/furniture/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LV"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->B(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getFurId()J

    move-result-wide v2

    invoke-static {v0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->B(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/duowan/hiyo/furniture/base/c;->ex(JLjava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->b:Lcom/duowan/hiyo/furniture/databinding/d;

    invoke-virtual {v1}, Lcom/duowan/hiyo/furniture/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v3

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v0

    if-ne v3, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getStatus()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_FINISH:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v1

    const-string v2, "binding.ivStatus"

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->b:Lcom/duowan/hiyo/furniture/databinding/d;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_DOING:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->b:Lcom/duowan/hiyo/furniture/databinding/d;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->b:Lcom/duowan/hiyo/furniture/databinding/d;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0811e6

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    sget-object v1, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_NOT_START:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->b:Lcom/duowan/hiyo/furniture/databinding/d;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->b:Lcom/duowan/hiyo/furniture/databinding/d;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0811e0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->b:Lcom/duowan/hiyo/furniture/databinding/d;

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->c:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    new-instance v2, Lcom/duowan/hiyo/furniture/dialog/i;

    invoke-direct {v2, v1, p1}, Lcom/duowan/hiyo/furniture/dialog/i;-><init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
