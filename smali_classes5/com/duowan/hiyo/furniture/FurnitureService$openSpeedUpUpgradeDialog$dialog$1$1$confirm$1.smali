.class final Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1$confirm$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/furniture/FurnitureService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/FurnitureService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1$confirm$1;->this$0:Lcom/duowan/hiyo/furniture/FurnitureService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1$confirm$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/appbase/ui/dialog/g;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1$confirm$1;->this$0:Lcom/duowan/hiyo/furniture/FurnitureService;

    invoke-static {v0}, Lcom/duowan/hiyo/furniture/FurnitureService;->vO(Lcom/duowan/hiyo/furniture/FurnitureService;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f111e39

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.toast_upgrade_success)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1}, Lcom/yy/appbase/ui/dialog/g;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/g;->show()V

    return-void
.end method
