.class public Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/GrowthConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageLoaderConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig$a;
    }
.end annotation


# instance fields
.field public heif:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heif"
    .end annotation
.end field

.field public minSdkVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minSdkVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig;->minSdkVersion:I

    return-void
.end method
