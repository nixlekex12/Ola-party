.class public final Lcom/yy/appbase/unifyconfig/config/wc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activeValue"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useMin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/wc;->a:F

    const/16 v0, 0x1e

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/wc;->b:I

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/wc;->a:F

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/wc;->b:I

    return v0
.end method
