.class public final Lcom/yy/appbase/unifyconfig/config/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reason"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_bitrate"
    .end annotation
.end field

.field private d:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_wRatio"
    .end annotation
.end field

.field private e:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_hRatio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/p0;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/p0;->b:Ljava/lang/String;

    const/16 v0, 0x5dc

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/p0;->c:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/p0;->d:F

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/p0;->e:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/p0;->e:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/p0;->d:F

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/p0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/p0;->c:I

    return v0
.end method
