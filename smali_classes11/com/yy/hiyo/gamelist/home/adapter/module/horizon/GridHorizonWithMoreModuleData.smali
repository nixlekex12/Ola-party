.class public abstract Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonWithMoreModuleData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
.source "SourceFile"


# instance fields
.field private final enableMoreOverDrag:Z

.field private final row:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonWithMoreModuleData;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonWithMoreModuleData;->row:I

    iput-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonWithMoreModuleData;->enableMoreOverDrag:Z

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x3

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonWithMoreModuleData;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public calTotalRow()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonWithMoreModuleData;->row:I

    return v0
.end method

.method public final getEnableMoreOverDrag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonWithMoreModuleData;->enableMoreOverDrag:Z

    return v0
.end method

.method public final getRow()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonWithMoreModuleData;->row:I

    return v0
.end method

.method public morePageData()Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
