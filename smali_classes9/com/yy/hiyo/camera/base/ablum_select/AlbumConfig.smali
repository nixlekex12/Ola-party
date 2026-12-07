.class public Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public groupVideoPermissionDays:J

.field public isDirToolPage:Z

.field public mFocusMediaTab:I

.field public mMediaMode:I

.field public maxCount:I

.field public originalMaxSize:I

.field public singleSelectMode:Z

.field public styleType:I

.field public toolMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public videoDisable:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mFocusMediaTab:I

    const/16 v0, 0x19

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->originalMaxSize:I

    const-wide/16 v0, 0x3

    iput-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->groupVideoPermissionDays:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    return-void
.end method

.method public static getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->maxCount:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mFocusMediaTab:I

    return-object v0
.end method
