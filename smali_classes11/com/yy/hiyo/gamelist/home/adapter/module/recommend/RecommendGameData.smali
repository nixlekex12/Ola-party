.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private useAlgorithm:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "useAlgorithm"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData;->Companion:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUseAlgorithm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData;->useAlgorithm:Z

    return v0
.end method

.method public final setUseAlgorithm(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "useAlgorithm"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
