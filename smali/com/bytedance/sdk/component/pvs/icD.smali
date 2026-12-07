.class abstract Lcom/bytedance/sdk/component/pvs/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private pvs:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected icD()Lcom/bytedance/sdk/component/pvs/ny;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/pvs/ny;->icD:Lcom/bytedance/sdk/component/pvs/ny;

    return-object v0
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/icD;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/pvs/icD;->pvs:Ljava/lang/String;

    return-void
.end method
