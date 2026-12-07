.class public final Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private curServiceTime:J

.field private currentLocalTimeMillis:J

.field private mBigFaceTabInfo:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "bigface_tab_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->Companion:Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->mBigFaceTabInfo:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCurServiceTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->curServiceTime:J

    return-wide v0
.end method

.method public final getCurrentLocalTimeMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->currentLocalTimeMillis:J

    return-wide v0
.end method

.method public final getMBigFaceTabInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->mBigFaceTabInfo:Ljava/util/List;

    return-object v0
.end method

.method public final setCurServiceTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->curServiceTime:J

    return-void
.end method

.method public final setCurrentLocalTimeMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->currentLocalTimeMillis:J

    return-void
.end method

.method public final setMBigFaceTabInfo(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bigface_tab_list"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
