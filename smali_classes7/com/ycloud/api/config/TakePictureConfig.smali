.class public Lcom/ycloud/api/config/TakePictureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/api/config/TakePictureConfig$ResolutionSetType;
    }
.end annotation


# instance fields
.field public a:Lcom/ycloud/api/videorecord/g;

.field public b:Lcom/ycloud/api/config/TakePictureConfig$ResolutionSetType;

.field public c:Lcom/ycloud/api/config/AspectRatioType;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ycloud/api/config/TakePictureConfig$ResolutionSetType;->SET_RESOLUTION:Lcom/ycloud/api/config/TakePictureConfig$ResolutionSetType;

    iput-object v0, p0, Lcom/ycloud/api/config/TakePictureConfig;->b:Lcom/ycloud/api/config/TakePictureConfig$ResolutionSetType;

    sget-object v0, Lcom/ycloud/api/config/AspectRatioType;->ASPECT_RATIO_4_3:Lcom/ycloud/api/config/AspectRatioType;

    iput-object v0, p0, Lcom/ycloud/api/config/TakePictureConfig;->c:Lcom/ycloud/api/config/AspectRatioType;

    const/16 v0, 0x438

    iput v0, p0, Lcom/ycloud/api/config/TakePictureConfig;->d:I

    const/16 v0, 0x5a0

    iput v0, p0, Lcom/ycloud/api/config/TakePictureConfig;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/api/config/TakePictureConfig;->g:Z

    iput-boolean v0, p0, Lcom/ycloud/api/config/TakePictureConfig;->f:Z

    return-void
.end method
