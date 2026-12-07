.class public final Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$a;,
        Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:Lcom/duowan/hiyo/furniture/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/furniture/base/c;

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->k:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;)V

    iput-wide p2, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->a:J

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/duowan/hiyo/furniture/databinding/c;->c(Landroid/view/LayoutInflater;)Lcom/duowan/hiyo/furniture/databinding/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/duowan/hiyo/furniture/databinding/c;->c(Landroid/view/LayoutInflater;)Lcom/duowan/hiyo/furniture/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026urnitureBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/furniture/base/c;

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    new-instance p3, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p3, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->d:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->g:Ljava/util/List;

    iget-wide v1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->a:J

    invoke-interface {p2}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v1, v2, v3}, Lcom/duowan/hiyo/furniture/base/c;->ex(JLjava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v2, p1, Lcom/duowan/hiyo/furniture/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v3, 0x0

    new-instance v5, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$1;

    invoke-direct {v5, p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$1;-><init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/duowan/hiyo/furniture/dialog/h;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/furniture/dialog/h;-><init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p2}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->S()V

    new-instance p1, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$3;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$3;-><init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)V

    invoke-interface {p2, p1}, Lcom/duowan/hiyo/furniture/base/c;->jg(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static final synthetic B(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Lcom/duowan/hiyo/furniture/base/c;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    return-object p0
.end method

.method public static final synthetic C(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->R(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;I)V

    return-void
.end method

.method public static final synthetic D(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/duowan/hiyo/furniture/base/model/bean/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->T(Lcom/duowan/hiyo/furniture/base/model/bean/a;)V

    return-void
.end method

.method public static final synthetic E(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->W(Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    return-void
.end method

.method public static final synthetic F(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-void
.end method

.method public static final synthetic H(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->Z()V

    return-void
.end method

.method private final I()V
    .locals 7

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v0, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkButtonStatus preview "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", preview "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , cur "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , show "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getShow()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "UpgradeFurnitureDialog"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getStatus()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_DOING:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v2}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v2

    const/4 v3, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-ne v1, v2, :cond_11

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getShow()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v6

    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v6

    :goto_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v1, v2, :cond_a

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v6

    :goto_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getShow()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object v2, v6

    :goto_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v1, v2, :cond_a

    :cond_9
    :goto_8
    const/4 v4, 0x3

    goto :goto_d

    :cond_a
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_b
    move-object v1, v6

    :goto_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getShow()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_c
    move-object v2, v6

    :goto_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :cond_e
    move-object v1, v6

    :goto_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getNext()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_10

    const/4 v4, 0x2

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v4, 0x5

    :goto_d
    iput v4, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->j:I

    goto/16 :goto_16

    :cond_11
    sget-object v2, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_NOT_START:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v2}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1d

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getShow()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_e

    :cond_13
    move-object v1, v6

    :goto_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_f

    :cond_14
    move-object v2, v6

    :goto_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v1, v2, :cond_17

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_10

    :cond_15
    move-object v1, v6

    :goto_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getShow()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_11

    :cond_16
    move-object v2, v6

    :goto_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v1, v2, :cond_17

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_12

    :cond_18
    move-object v1, v6

    :goto_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getShow()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_13

    :cond_19
    move-object v2, v6

    :goto_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_1a

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :cond_1b
    move-object v1, v6

    :goto_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getNext()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_10

    const/4 v4, 0x4

    goto/16 :goto_d

    :cond_1d
    sget-object v2, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_FINISH:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v2}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_21

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getShow()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-nez v1, :cond_1e

    goto/16 :goto_8

    :cond_1e
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_15

    :cond_1f
    move-object v1, v6

    :goto_15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getShow()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_20
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    goto/16 :goto_d

    :cond_21
    :goto_16
    return-void
.end method

.method private final K()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->j:I

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eq v1, v2, :cond_14

    const/4 v2, 0x2

    if-eq v1, v2, :cond_f

    const/4 v2, 0x3

    const-string v6, "service"

    if-eq v1, v2, :cond_9

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto/16 :goto_e

    :cond_0
    sget-object v6, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {v1}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v3

    :cond_1
    move-wide v8, v3

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    move v10, v1

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v5

    move v11, v5

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    invoke-virtual/range {v6 .. v11}, Lcom/duowan/hiyo/furniture/base/common/a;->u(Ljava/lang/String;JII)V

    goto/16 :goto_e

    :cond_4
    iget-object v12, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v1

    move-wide v13, v1

    goto :goto_2

    :cond_5
    move-wide v13, v3

    :goto_2
    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {v1}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v1, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$clickButton$1;

    invoke-direct {v1, v0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$clickButton$1;-><init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)V

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lcom/duowan/hiyo/furniture/base/c$a;->b(Lcom/duowan/hiyo/furniture/base/c;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    sget-object v6, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {v1}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v3

    :cond_6
    move-wide v8, v3

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    move v10, v1

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v5

    move v11, v5

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    invoke-virtual/range {v6 .. v11}, Lcom/duowan/hiyo/furniture/base/common/a;->v(Ljava/lang/String;JII)V

    goto/16 :goto_e

    :cond_9
    iget-object v12, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {v1}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v1

    move-wide v14, v1

    goto :goto_5

    :cond_a
    move-wide v14, v3

    :goto_5
    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    move/from16 v16, v1

    goto :goto_6

    :cond_b
    const/16 v16, 0x0

    :goto_6
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lcom/duowan/hiyo/furniture/base/c$a;->a(Lcom/duowan/hiyo/furniture/base/c;Ljava/lang/String;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    sget-object v6, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {v1}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v3

    :cond_c
    move-wide v8, v3

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    move v10, v1

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    :goto_7
    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v5

    move v11, v5

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    :goto_8
    invoke-virtual/range {v6 .. v11}, Lcom/duowan/hiyo/furniture/base/common/a;->w(Ljava/lang/String;JII)V

    goto/16 :goto_e

    :cond_f
    iget-object v12, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v1

    move-wide v13, v1

    goto :goto_9

    :cond_10
    move-wide v13, v3

    :goto_9
    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {v1}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v1, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$clickButton$2;

    invoke-direct {v1, v0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$clickButton$2;-><init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)V

    new-instance v2, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$clickButton$3;

    invoke-direct {v2, v0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$clickButton$3;-><init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)V

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-interface/range {v12 .. v18}, Lcom/duowan/hiyo/furniture/base/c;->e4(JLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {v1}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v3

    :cond_11
    move-wide v8, v3

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    move v10, v1

    goto :goto_a

    :cond_12
    const/4 v10, 0x0

    :goto_a
    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v5

    move v11, v5

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    :goto_b
    invoke-virtual/range {v6 .. v11}, Lcom/duowan/hiyo/furniture/base/common/a;->t(Ljava/lang/String;JII)V

    goto :goto_e

    :cond_14
    sget-object v12, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {v1}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v3

    :cond_15
    move-wide v14, v3

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v1

    move/from16 v16, v1

    goto :goto_c

    :cond_16
    const/16 v16, 0x0

    :goto_c
    iget-object v1, v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v5

    move/from16 v17, v5

    goto :goto_d

    :cond_17
    const/16 v17, 0x0

    :goto_d
    invoke-virtual/range {v12 .. v17}, Lcom/duowan/hiyo/furniture/base/common/a;->x(Ljava/lang/String;JII)V

    :goto_e
    return-void
.end method

.method private final L(Ljava/lang/String;J)Landroid/text/SpannableStringBuilder;
    .locals 10

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x2b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(format, *args)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v1

    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    const v2, 0x7f06006b

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-direct {p1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {p3, p1, v1, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p3, v2, v1, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p3, v3, v1, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p3
.end method

.method private final N(Ljava/lang/String;IJ)Landroid/text/SpannableStringBuilder;
    .locals 7

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 p4, 0x0

    aput-object p3, v1, p4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "format(format, *args)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "[image]"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p3

    add-int/lit8 v1, p3, 0x7

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v3, 0x10

    const v4, 0x7f08132a

    if-ne p2, v4, :cond_0

    int-to-float p2, v3

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    const/16 v3, 0x12

    :goto_0
    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {p1, p4, p4, p2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_0
    const v4, 0x7f0811e3

    if-ne p2, v4, :cond_1

    int-to-float p2, v3

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    const/16 v3, 0x14

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p2, Lcom/yy/weight/span/h;

    const/4 p4, 0x2

    const/4 v3, 0x0

    invoke-direct {p2, p1, p4, v3}, Lcom/yy/weight/span/h;-><init>(Landroid/graphics/drawable/Drawable;IF)V

    invoke-virtual {v2, p2, p3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v2
.end method

.method private final P()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->c:Lcom/yy/weight/LoadingView;

    const-string v1, "binding.lvLoading"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const-string v1, "binding.stlFurName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->j:Landroid/view/View;

    const-string v1, "binding.viewDivider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->k:Lcom/yy/weight/viewpager/ViewPagerFixed;

    const-string v1, "binding.vpFurLevels"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.llButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final R(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;I)V
    .locals 3

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    const-class v1, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    new-instance v2, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$c;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$c;-><init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->g:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getLevelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {v0, p2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p2, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$d;

    invoke-direct {p2}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$d;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method private final S()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->k:Lcom/yy/weight/viewpager/ViewPagerFixed;

    new-instance v1, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$e;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$e;-><init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->k:Lcom/yy/weight/viewpager/ViewPagerFixed;

    new-instance v1, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$f;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$f;-><init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v1, v0, Lcom/duowan/hiyo/furniture/databinding/c;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->k:Lcom/yy/weight/viewpager/ViewPagerFixed;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c0()V

    return-void
.end method

.method private final T(Lcom/duowan/hiyo/furniture/base/model/bean/a;)V
    .locals 9

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    iget-object v4, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v3

    cmp-long v8, v6, v3

    if-nez v8, :cond_1

    const/4 v5, 0x1

    :cond_1
    if-eqz v5, :cond_0

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/a;->c()I

    move-result p1

    sget-object v0, Lnet/ihago/money/api/theme3d/Uri;->URI_UPGRADE_END:Lnet/ihago/money/api/theme3d/Uri;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getStatus()I

    move-result p1

    sget-object v0, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_NOT_START:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getNext()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-virtual {p1, v2}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setPreview(Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_FINISH:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    goto :goto_1

    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->U()V

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/furniture/base/a;->a:Lcom/duowan/hiyo/furniture/base/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/furniture/base/a;->b()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method private final U()V
    .locals 10

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->I()V

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->Y()V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget-object v2, Lcom/duowan/hiyo/furniture/base/a;->a:Lcom/duowan/hiyo/furniture/base/a;

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/a;->b()I

    move-result v2

    new-instance v9, Lcom/duowan/hiyo/furniture/base/model/bean/a;

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    invoke-static {v3}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {v0}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/duowan/hiyo/furniture/base/model/bean/a;-><init>(ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2, v9}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final V()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {v1}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->k:Lcom/yy/weight/viewpager/ViewPagerFixed;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    return-void
.end method

.method private final W(Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V
    .locals 10

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setPreview(Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    goto/16 :goto_3

    :cond_1
    iget-object p2, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setPreview(Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget-object v2, Lcom/duowan/hiyo/furniture/base/a;->a:Lcom/duowan/hiyo/furniture/base/a;

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/a;->b()I

    move-result v2

    new-instance v9, Lcom/duowan/hiyo/furniture/base/model/bean/a;

    const/4 v4, 0x0

    new-array p2, p2, [Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    iget-object v3, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aput-object v3, p2, v0

    invoke-static {p2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object p2, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {p2}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/duowan/hiyo/furniture/base/model/bean/a;-><init>(ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2, v9}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_3
    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getStatus()I

    move-result p2

    sget-object v0, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_NOT_START:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_4

    :goto_2
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getNext()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object p2

    goto :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_DOING:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_FINISH:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_6

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getShow()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object p2

    goto :goto_0

    :cond_6
    :goto_3
    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->U()V

    return-void
.end method

.method static synthetic X(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->W(Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    return-void
.end method

.method private final Y()V
    .locals 15

    iget v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->j:I

    const-string v1, "binding.tvButtonBottom"

    const-string v2, "binding.tvButtonTop"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_4

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110316

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110324

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.button_upgrade_furniture)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0811e3

    iget-object v3, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getTicket()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    move-wide v3, v5

    :goto_0
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->N(Ljava/lang/String;IJ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11031f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.button_space_exp_add)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getScore()J

    move-result-wide v5

    :cond_3
    invoke-direct {p0, v1, v5, v6}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->L(Ljava/lang/String;J)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto/16 :goto_3

    :cond_4
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110311

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v0, 0x7f110320

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.button_speed_up_upgrade)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v3, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getCrystal()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :goto_1
    aput-object v9, v8, v7

    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "format(format, *args)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    const-string v10, "[image]"

    move-object v9, v1

    invoke-static/range {v9 .. v14}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v8

    add-int/lit8 v9, v8, 0x7

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f08132a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v12, 0x10

    int-to-float v12, v12

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    const/16 v13, 0x12

    int-to-float v13, v13

    invoke-static {v13}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v13

    invoke-virtual {v11, v7, v7, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v7, Lcom/yy/weight/span/h;

    const/4 v12, 0x0

    invoke-direct {v7, v11, v4, v12}, Lcom/yy/weight/span/h;-><init>(Landroid/graphics/drawable/Drawable;IF)V

    invoke-virtual {v10, v7, v8, v9, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v3, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v3, v3, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getPreview()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getCrystal()J

    move-result-wide v5

    :cond_7
    invoke-direct {p0, v0, v1, v5, v6}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->N(Ljava/lang/String;IJ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110319

    :goto_2
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method

.method private final Z()V
    .locals 3

    new-instance v0, Lcom/duowan/hiyo/furniture/dialog/g;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/furniture/dialog/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/dialog/g;->show()V

    return-void
.end method

.method private final b0()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->c:Lcom/yy/weight/LoadingView;

    const-string v1, "binding.lvLoading"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const-string v1, "binding.stlFurName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->j:Landroid/view/View;

    const-string v1, "binding.viewDivider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->k:Lcom/yy/weight/viewpager/ViewPagerFixed;

    const-string v1, "binding.vpFurLevels"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.llButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    return-void
.end method

.method private final c0()V
    .locals 7

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v3, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getStatus()I

    move-result v5

    sget-object v6, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_FINISH:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v6}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v6

    if-eq v5, v6, :cond_2

    iput-object v3, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    iput-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/r;->m0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    :goto_2
    if-ltz v2, :cond_6

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b:Lcom/duowan/hiyo/furniture/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/c;->k:Lcom/yy/weight/viewpager/ViewPagerFixed;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_6
    return-void
.end method

.method public static synthetic p(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->r(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final r(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->K()V

    return-void
.end method

.method public static final synthetic s(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    return-object p0
.end method

.method public static final synthetic v(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-object p0
.end method

.method public static final synthetic z(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->g:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 10

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setPreview(Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget-object v2, Lcom/duowan/hiyo/furniture/base/a;->a:Lcom/duowan/hiyo/furniture/base/a;

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/a;->b()I

    move-result v2

    new-instance v9, Lcom/duowan/hiyo/furniture/base/model/bean/a;

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    invoke-static {v3}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {v0}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/duowan/hiyo/furniture/base/model/bean/a;-><init>(ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2, v9}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public show()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_0
    sget-object v0, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/base/common/a;->q()V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->X(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;ILjava/lang/Object;)V

    return-void
.end method

.method public final updateListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_furniture_info_list"
        sourceClass = Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->f:Z

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->f:Z

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->P()V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {p1}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->V()V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    iget-wide v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->a:J

    invoke-interface {p1}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lcom/duowan/hiyo/furniture/base/c;->ex(JLjava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->c0()V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->i:Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->X(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->f:Z

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->b0()V

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->f:Z

    :cond_2
    :goto_0
    return-void
.end method
