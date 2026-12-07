.class public Lcom/tencent/monet/module/operator/MonetColorBlindnessOperator;
.super Lcom/tencent/monet/module/operator/common/MonetOperator;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ColorBlindness"

    invoke-direct {p0, v0, p1}, Lcom/tencent/monet/module/operator/common/MonetOperator;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
