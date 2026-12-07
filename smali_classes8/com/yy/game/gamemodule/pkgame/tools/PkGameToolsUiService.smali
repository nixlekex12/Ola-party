.class public final Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/pkgame/tools/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->a:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->b:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->a:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->l(ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->b:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;

    return-void
.end method

.method private final e(Landroid/view/ViewGroup;ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;)Lcom/yy/game/gamemodule/pkgame/tools/Location;
    .locals 1

    invoke-virtual {p3}, Lcom/yy/game/gamemodule/pkgame/tools/g;->k()Lnet/ihago/ymicro/srv/gamemall/GamePropType;

    move-result-object p3

    sget-object v0, Lnet/ihago/ymicro/srv/gamemall/GamePropType;->EGPT_SPOOF:Lnet/ihago/ymicro/srv/gamemall/GamePropType;

    if-ne p3, v0, :cond_0

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->f(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/pkgame/tools/Location;

    move-result-object p4

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p1

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p2

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p4, p1, p2}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->h(Lcom/yy/game/gamemodule/pkgame/tools/Location;II)V

    const/16 p1, 0x64

    invoke-virtual {p4, p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->setWidth(I)V

    invoke-virtual {p4, p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->setHeight(I)V

    :goto_0
    return-object p4
.end method

.method private final f(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/pkgame/tools/Location;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-class v0, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getBoss()Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;->getAvatarLocationMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getPkInfo()Lcom/yy/game/gamemodule/pkgame/tools/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->getCenterAnimOffset()Lcom/yy/game/gamemodule/pkgame/tools/Offset;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/Offset;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/game/gamemodule/pkgame/tools/Offset;-><init>(II)V

    :cond_1
    new-instance v15, Lcom/yy/game/gamemodule/pkgame/tools/Location;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/Offset;->getX()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/Offset;->getY()I

    move-result v0

    add-int v3, v1, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7f0

    const/4 v14, 0x0

    move-object v1, v15

    move v4, v5

    invoke-direct/range {v1 .. v14}, Lcom/yy/game/gamemodule/pkgame/tools/Location;-><init>(IIIIFLjava/lang/String;ILjava/lang/String;IFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15
.end method

.method private final h(Lcom/yy/game/gamemodule/pkgame/tools/Location;II)V
    .locals 17

    move-object/from16 v14, p1

    move/from16 v15, p2

    move/from16 v13, p3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/16 v16, 0x0

    move-object/from16 v0, p1

    move v14, v13

    move-object/from16 v13, v16

    invoke-static/range {v0 .. v13}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->copy$default(Lcom/yy/game/gamemodule/pkgame/tools/Location;IIIIFLjava/lang/String;ILjava/lang/String;IFZILjava/lang/Object;)Lcom/yy/game/gamemodule/pkgame/tools/Location;

    const-class v0, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getPkInfo()Lcom/yy/game/gamemodule/pkgame/tools/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/e;->a()Ljava/lang/String;

    int-to-float v0, v14

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v1, v1, v0

    int-to-float v2, v15

    div-float/2addr v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getAlignY()Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    move-result-object v4

    sget-object v5, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->NONE:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    if-eq v4, v5, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getAlignY()Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->isContentAlign()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getContentRatio()F

    move-result v4

    mul-float v4, v4, v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getAlignY()Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    move-result-object v6

    sget-object v7, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContentTop:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    if-ne v6, v7, :cond_0

    sub-float/2addr v0, v4

    goto :goto_0

    :cond_0
    add-float/2addr v0, v4

    :goto_0
    div-float/2addr v0, v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getYOffset()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    move-object/from16 v4, p1

    move v6, v14

    goto :goto_1

    :cond_1
    move-object/from16 v4, p1

    move v6, v14

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getAlignY()Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    move-result-object v0

    sget-object v7, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContainerTop:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    if-ne v0, v7, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getYOffset()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getYOffset()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    add-int/2addr v0, v6

    :goto_1
    invoke-virtual {v4, v0}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->setCenterY(I)V

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    move v6, v14

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getAlignX()Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    move-result-object v0

    if-eq v0, v5, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getAlignX()Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->isContentAlign()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getHorizonBarRatio()F

    move-result v0

    mul-float v0, v0, v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getAlignX()Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    move-result-object v5

    sget-object v7, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_5

    const/4 v7, 0x2

    div-float/2addr v2, v3

    div-float/2addr v0, v3

    if-eq v5, v7, :cond_4

    add-float/2addr v2, v0

    goto :goto_3

    :cond_4
    sub-float/2addr v2, v0

    goto :goto_3

    :cond_5
    div-float/2addr v2, v3

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getXOffset()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v1

    add-float/2addr v2, v0

    float-to-int v0, v2

    :goto_4
    invoke-virtual {v4, v0}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->setCenterX(I)V

    goto :goto_5

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getAlignX()Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    move-result-object v0

    sget-object v2, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContainerLeft:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    if-ne v0, v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getXOffset()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    goto :goto_4

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getXOffset()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    add-int/2addr v0, v15

    goto :goto_4

    :cond_8
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "modifyAvatarLocation dpRatio "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", screenWidth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", screenHeight "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", centerX "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getCenterX()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", centerY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getCenterY()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", location "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkGameToolsUiService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final l(ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/game/gamemodule/pkgame/tools/g;",
            "Lcom/yy/game/gamemodule/pkgame/tools/Location;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playAnimAtLocation item:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", location:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PkGameToolsUiService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v4

    :cond_1
    move-object v6, v4

    if-nez v6, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "playAnimAtLocation parent is null"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/yy/game/gamemodule/pkgame/tools/g;->k()Lnet/ihago/ymicro/srv/gamemall/GamePropType;

    move-result-object v0

    sget-object v1, Lnet/ihago/ymicro/srv/gamemall/GamePropType;->EGPT_SPOOF:Lnet/ihago/ymicro/srv/gamemall/GamePropType;

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/yy/game/gamemodule/pkgame/tools/g;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/yy/game/gamemodule/pkgame/tools/g;->k()Lnet/ihago/ymicro/srv/gamemall/GamePropType;

    move-result-object v0

    if-ne v0, v1, :cond_4

    if-nez p1, :cond_4

    invoke-direct {p0, v6, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->p(Landroid/view/ViewGroup;Lcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/yy/game/gamemodule/pkgame/tools/g;->a()Ljava/lang/String;

    move-result-object v8

    :goto_1
    move-object v5, p0

    move-object v7, p2

    move-object v9, p3

    move-object v10, p4

    invoke-direct/range {v5 .. v10}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->n(Landroid/view/ViewGroup;Lcom/yy/game/gamemodule/pkgame/tools/g;Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    return-void
.end method

.method private final n(Landroid/view/ViewGroup;Lcom/yy/game/gamemodule/pkgame/tools/g;Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/yy/game/gamemodule/pkgame/tools/g;",
            "Ljava/lang/String;",
            "Lcom/yy/game/gamemodule/pkgame/tools/Location;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playAvatar "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkGameToolsUiService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "parent.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p5}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->setOnEnd(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->h(Lcom/yy/game/gamemodule/pkgame/tools/g;Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;)V

    return-void
.end method

.method private final onReceiveAnimEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "onReceiveItemEvent"
        sourceClass = Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceiveAnimEvent animEvent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PkGameToolsUiService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getBoss()Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;->getAvatarLocationMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getPkInfo()Lcom/yy/game/gamemodule/pkgame/tools/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/a;->a()Lcom/yy/game/gamemodule/pkgame/tools/g;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->getMyAvatar()Lcom/yy/game/gamemodule/pkgame/tools/Location;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->i(ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;)V

    return-void
.end method

.method private final onSendAnimEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "onSendItemEvent"
        sourceClass = Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSendAnimEvent animEvent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PkGameToolsUiService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getBoss()Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;->getAvatarLocationMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getPkInfo()Lcom/yy/game/gamemodule/pkgame/tools/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onSendAnimEvent location is null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/a;->a()Lcom/yy/game/gamemodule/pkgame/tools/g;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->getOtherAvatar()Lcom/yy/game/gamemodule/pkgame/tools/Location;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->i(ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;)V

    return-void
.end method

.method private final p(Landroid/view/ViewGroup;Lcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/yy/game/gamemodule/pkgame/tools/g;",
            "Lcom/yy/game/gamemodule/pkgame/tools/Location;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playSpoofAtCenter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkGameToolsUiService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "parent.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p4}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->setOnEnd(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/yy/game/gamemodule/pkgame/tools/g;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1, p3}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->h(Lcom/yy/game/gamemodule/pkgame/tools/g;Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;)V

    return-void
.end method


# virtual methods
.method public AH(Lcom/yy/weight/YYPlaceHolderView;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/YYPlaceHolderView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDelayHide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$e;

    invoke-direct {v0, p2, p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$e;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/weight/YYPlaceHolderView;)V

    const-wide/16 p1, 0x1f4

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public Gw(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkGameToolsUiService"

    const-string v3, "destroyEntry"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    instance-of v4, v4, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    instance-of p1, v3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    if-eqz p1, :cond_3

    move-object v1, v3

    check-cast v1, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    :cond_3
    if-nez v1, :cond_4

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "destroyEntry entryView is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    throw p1

    :cond_6
    :goto_2
    return-void
.end method

.method public cF(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$b;

    invoke-direct {v0, p1, p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$b;-><init>(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/tools/b$a;->a(Lcom/yy/game/gamemodule/pkgame/tools/b;)Lcom/yy/framework/core/m;

    move-result-object v0

    return-object v0
.end method

.method public i(ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;)V
    .locals 5
    .param p2    # Lcom/yy/game/gamemodule/pkgame/tools/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/gamemodule/pkgame/tools/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v2

    :cond_1
    const/4 v0, 0x0

    const-string v1, "PkGameToolsUiService"

    if-nez v2, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "playAnimAtLocation parent is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0, v2, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->e(Landroid/view/ViewGroup;ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;)Lcom/yy/game/gamemodule/pkgame/tools/Location;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "playAnimAtLocation item:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", location:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", targetLocation:"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->b:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$playAnimAtLocation$1;

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$playAnimAtLocation$1;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;)V

    invoke-virtual {p3, p1, p2, v2, v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;->b(ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
