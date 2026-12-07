.class public final Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT:Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private beautyIntensity:I

.field private filterIntensity:I

.field private thinFaceIntensity:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->Companion:Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData$a;

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;-><init>()V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->DEFAULT:Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->filterIntensity:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->beautyIntensity:I

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->DEFAULT:Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;

    return-object v0
.end method


# virtual methods
.method public final getBeautyIntensity()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->beautyIntensity:I

    return v0
.end method

.method public final getFilterIntensity()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->filterIntensity:I

    return v0
.end method

.method public final getThinFaceIntensity()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->thinFaceIntensity:I

    return v0
.end method

.method public final setBeautyIntensity(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->beautyIntensity:I

    return-void
.end method

.method public final setFilterIntensity(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->filterIntensity:I

    return-void
.end method

.method public final setThinFaceIntensity(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->thinFaceIntensity:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BeautyIntensityConfigData(filterIntensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->filterIntensity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", beautyIntensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->beautyIntensity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", thinFaceIntensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->thinFaceIntensity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
