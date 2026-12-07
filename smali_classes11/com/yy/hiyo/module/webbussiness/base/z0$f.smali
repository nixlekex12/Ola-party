.class Lcom/yy/hiyo/module/webbussiness/base/z0$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/webbussiness/base/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# instance fields
.field a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oldMethod"
    .end annotation
.end field

.field b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activityId"
    .end annotation
.end field

.field c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shareType"
    .end annotation
.end field

.field d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field e:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to"
    .end annotation
.end field

.field f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageBase64"
    .end annotation
.end field

.field i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioPath"
    .end annotation
.end field

.field j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webUrl"
    .end annotation
.end field

.field k:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field l:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isSystemShare"
    .end annotation
.end field

.field m:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imagePath"
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->m:Ljava/lang/String;

    return-void
.end method
