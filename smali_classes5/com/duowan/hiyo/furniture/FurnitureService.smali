.class public final Lcom/duowan/hiyo/furniture/FurnitureService;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/furniture/base/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/furniture/FurnitureService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/duowan/hiyo/furniture/FurnitureService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/a<",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/furniture/base/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/furniture/base/model/bean/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/furniture/FurnitureService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/furniture/FurnitureService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/furniture/FurnitureService;->i:Lcom/duowan/hiyo/furniture/FurnitureService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->a:Lcom/yy/framework/core/m;

    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->b:Landroidx/collection/a;

    new-instance p1, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    invoke-direct {p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->c:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    sget-object p1, Lcom/duowan/hiyo/furniture/FurnitureService$resourceManager$2;->INSTANCE:Lcom/duowan/hiyo/furniture/FurnitureService$resourceManager$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->f:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/furniture/FurnitureService$sceneUpgradeHandler$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/furniture/FurnitureService$sceneUpgradeHandler$2;-><init>(Lcom/duowan/hiyo/furniture/FurnitureService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->g:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/furniture/FurnitureService$repository$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/furniture/FurnitureService$repository$2;-><init>(Lcom/duowan/hiyo/furniture/FurnitureService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->h:Lkotlin/j;

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->yO()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->w()V

    sget-object p1, Lcom/duowan/hiyo/furniture/base/a;->a:Lcom/duowan/hiyo/furniture/base/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/a;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/a;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/a;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    return-void
.end method

.method private final AO()Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;

    return-object v0
.end method

.method private final BO()Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;

    return-object v0
.end method

.method private static final CO(Lcom/duowan/hiyo/furniture/FurnitureService;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/furniture/FurnitureService;->jg(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic tO(Lcom/duowan/hiyo/furniture/FurnitureService;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/furniture/FurnitureService;->CO(Lcom/duowan/hiyo/furniture/FurnitureService;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/duowan/hiyo/furniture/FurnitureService;)Landroidx/collection/a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->b:Landroidx/collection/a;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/duowan/hiyo/furniture/FurnitureService;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/duowan/hiyo/furniture/FurnitureService;)Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->yO()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    move-result-object p0

    return-object p0
.end method

.method private final yO()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    return-object v0
.end method

.method private final zO(Ljava/lang/String;)Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->AO()Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->l(Ljava/lang/String;)Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public Kq(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->yO()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->g(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public Ku(Landroid/content/Context;J)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openSceneUpgradeDialog,id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->b3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-direct {v0, p1, p2, p3}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;-><init>(Landroid/content/Context;J)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->show()V

    new-instance p1, Lcom/duowan/hiyo/furniture/c;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/furniture/c;-><init>(Lcom/duowan/hiyo/furniture/FurnitureService;)V

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->c:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    return-object v0
.end method

.method public T5(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "themeId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->yO()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/furniture/FurnitureService$e;

    invoke-direct {v1, p4, p0, p5}, Lcom/duowan/hiyo/furniture/FurnitureService$e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/furniture/FurnitureService;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->D(JLjava/lang/String;Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method public Vz(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeGameHandler,themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->b:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public XE(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "themeId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->yO()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/furniture/FurnitureService$b;

    invoke-direct {v1, p4, p5}, Lcom/duowan/hiyo/furniture/FurnitureService$b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->n(JLjava/lang/String;Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method public b3()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->b:Landroidx/collection/a;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->b:Landroidx/collection/a;

    invoke-virtual {v0}, Landroidx/collection/h;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/collection/h;->l(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "gameHandlerMap.keyAt(gameHandlerMap.size - 1)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public bJ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getStatus()I

    move-result v5

    sget-object v6, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_DOING:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v6}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getNext()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getCrystal()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v0

    :goto_1
    add-long/2addr v2, v4

    goto :goto_0

    :cond_2
    sget-object p2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const p2, 0x7f11051f

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.content_speed_up_upgrade)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "format(format, *args)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const p2, 0x7f110323

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(R.string.button_sure_speed_up)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const p2, 0x7f110312

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(R.string.button_cancel_speed_up)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/dialog/e0;->p(Z)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/dialog/e0;->u(Z)V

    new-instance p2, Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1;

    invoke-direct {p2, p0, p1}, Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1;-><init>(Lcom/duowan/hiyo/furniture/FurnitureService;Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/common/a;->o()V

    return-void
.end method

.method public e4(JLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "themeId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->yO()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    move-result-object v1

    new-instance v6, Lcom/duowan/hiyo/furniture/FurnitureService$d;

    invoke-direct {v6, p5, p6}, Lcom/duowan/hiyo/furniture/FurnitureService$d;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->B(JLjava/lang/String;ZLcom/yy/appbase/common/f;)V

    return-void
.end method

.method public ex(JLjava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "themeId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-nez v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    return-object v0
.end method

.method public final getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->a:Lcom/yy/framework/core/m;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/duowan/hiyo/furniture/base/a;->a:Lcom/duowan/hiyo/furniture/base/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/furniture/base/a;->c()I

    move-result v2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/duowan/hiyo/furniture/base/model/bean/b;

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type com.duowan.hiyo.furniture.base.model.bean.SceneUpgradeParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/duowan/hiyo/furniture/base/model/bean/b;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->b:Landroidx/collection/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/base/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/duowan/hiyo/furniture/base/b;->xa()V

    :cond_2
    sget-object v0, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/b;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/duowan/hiyo/furniture/base/common/a;->m(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/duowan/hiyo/furniture/base/a;->a()I

    move-result v2

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->b:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/furniture/base/b;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/duowan/hiyo/furniture/base/b;->f6()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcom/duowan/hiyo/furniture/base/a;->b()I

    move-result v1

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/duowan/hiyo/furniture/base/model/bean/a;

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type com.duowan.hiyo.furniture.base.model.bean.FurnitureNotify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/duowan/hiyo/furniture/base/model/bean/a;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->b:Landroidx/collection/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/base/b;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/furniture/base/b;->D9(Lcom/duowan/hiyo/furniture/base/model/bean/a;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public j4(Lcom/yy/framework/core/ui/e0;)V
    .locals 7
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->yO()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    move-result-object v1

    invoke-virtual {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->b3()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->y(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->BO()Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;

    move-result-object v0

    invoke-virtual {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->b3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->vO(Lcom/yy/framework/core/ui/e0;Ljava/lang/String;)V

    return-void
.end method

.method public jg(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/furniture/base/model/bean/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public l2(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "urls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/duowan/hiyo/furniture/FurnitureService;->zO(Ljava/lang/String;)Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public m7(J)V
    .locals 3

    new-instance v0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->X(J)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->show()V

    return-void
.end method

.method public nD(Ljava/lang/String;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/FurnitureService;->yO()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    move-result-object v1

    new-instance v6, Lcom/duowan/hiyo/furniture/FurnitureService$c;

    invoke-direct {v6, p5, p6}, Lcom/duowan/hiyo/furniture/FurnitureService$c;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->z(Ljava/lang/String;JILcom/yy/appbase/common/f;)V

    return-void
.end method

.method public sk(Ljava/lang/String;Lcom/duowan/hiyo/furniture/base/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/furniture/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addGameHandler,themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->b:Landroidx/collection/a;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public xO()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/duowan/hiyo/furniture/base/model/bean/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
