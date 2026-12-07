.class public final Lcom/yy/socialplatformbase/data/AdShowConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private bannerType:I

.field private urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getBannerType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getBannerType()I
    .locals 1

    iget v0, p0, Lcom/yy/socialplatformbase/data/AdShowConfigData;->bannerType:I

    return v0
.end method

.method public final getUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/AdShowConfigData;->urls:Ljava/util/List;

    return-object v0
.end method

.method public final setBannerType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/socialplatformbase/data/AdShowConfigData;->bannerType:I

    return-void
.end method

.method public final setUrls(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/socialplatformbase/data/AdShowConfigData;->urls:Ljava/util/List;

    return-void
.end method
