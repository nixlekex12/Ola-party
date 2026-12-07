.class public final Lcom/yy/appbase/unifyconfig/config/h5$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/h5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private a:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coin_threshold"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "day_times"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "continue_days"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cool_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x320

    iput-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$e;->a:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$e;->b:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$e;->c:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$e;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$e;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$e;->d:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$e;->b:I

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$e;->a:J

    return-wide v0
.end method
