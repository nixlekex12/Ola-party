.class final Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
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

.field final synthetic $moduleData:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

.field final synthetic $themeId:Ljava/lang/String;

.field final synthetic this$0:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;Ljava/util/List;Lcom/yy/appbase/common/f;Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;>;",
            "Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;->$moduleData:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;->$list:Ljava/util/List;

    iput-object p3, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;->$callback:Lcom/yy/appbase/common/f;

    iput-object p4, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;->this$0:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    iput-object p5, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;->$themeId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;->$moduleData:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;->$list:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->setFurnitureList(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchThemeFurniture,list="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;->$list:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;->$callback:Lcom/yy/appbase/common/f;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;->$list:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;->this$0:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;->$themeId:Ljava/lang/String;

    iget-object v2, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;->$list:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->a(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
