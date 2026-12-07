.class final Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->x(Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $themeId:Ljava/lang/String;

.field final synthetic this$0:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/f;Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;>;",
            "Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$3;->$callback:Lcom/yy/appbase/common/f;

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$3;->this$0:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    iput-object p3, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$3;->$themeId:Ljava/lang/String;

    iput-object p4, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$3;->$list:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$3;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$3;->$callback:Lcom/yy/appbase/common/f;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2, p2}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$3;->this$0:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    iget-object p2, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$3;->$themeId:Ljava/lang/String;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$3;->$list:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->a(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
