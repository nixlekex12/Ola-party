.class public final Lcom/yy/appbase/unifyconfig/config/ia;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rhythmFrequency"
    .end annotation
.end field

.field private b:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min"
    .end annotation
.end field

.field private c:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x28

    iput-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/ia;->a:J

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/ia;->b:F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/ia;->c:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/ia;->d:I

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/ia;->c:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/ia;->b:F

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/ia;->d:I

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/ia;->a:J

    return-wide v0
.end method
