.class public final Lcom/yy/appbase/unifyconfig/config/h5$z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/h5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation


# instance fields
.field private a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "leastForegroundTimeYesterday"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dismissDelay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$z;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$z;->b:I

    return v0
.end method

.method public final b()I
    .locals 3

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$z;->a:I

    if-gtz v0, :cond_6

    invoke-static {}, Lcom/yy/base/utils/j;->d()Z

    move-result v0

    const/16 v1, 0xe

    const/16 v2, 0x14

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/j;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x14

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/j;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x13

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/j;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/yy/base/utils/j;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x10

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/yy/base/utils/e0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_6
    return v0
.end method
