.class final Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$mExposurePart$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$mExposurePart$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$mExposurePart$2;

    invoke-direct {v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$mExposurePart$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$mExposurePart$2;->INSTANCE:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$mExposurePart$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$mExposurePart$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
