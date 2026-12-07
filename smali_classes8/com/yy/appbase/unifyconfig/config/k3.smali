.class public final Lcom/yy/appbase/unifyconfig/config/k3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matchWaitTime"
    .end annotation
.end field

.field private b:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endMatchTime"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "xShowQuestionDialogFreeTimes"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yCloseDialogTimes"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "locationSkipTimes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/k3;->a:J

    const-wide/16 v0, 0x36b0

    iput-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/k3;->b:J

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/k3;->c:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/k3;->d:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/k3;->e:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/k3;->b:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/k3;->a:J

    return-wide v0
.end method
