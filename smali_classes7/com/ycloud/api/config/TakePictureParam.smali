.class public Lcom/ycloud/api/config/TakePictureParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/api/config/TakePictureParam$PictureCodingType;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lcom/ycloud/api/config/TakePictureParam$PictureCodingType;

.field public f:Z

.field public g:Lcom/ycloud/api/config/AspectRatioType;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/ycloud/api/config/TakePictureParam;->a:I

    sget-object v0, Lcom/ycloud/api/config/TakePictureParam$PictureCodingType;->PICTURE_CODING_TYPE_PNG:Lcom/ycloud/api/config/TakePictureParam$PictureCodingType;

    iput-object v0, p0, Lcom/ycloud/api/config/TakePictureParam;->e:Lcom/ycloud/api/config/TakePictureParam$PictureCodingType;

    return-void
.end method
