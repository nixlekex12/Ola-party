.class public final Lcom/bytedance/sdk/component/icD/pvs/pvs$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/icD/pvs/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "pvs"
.end annotation


# instance fields
.field pvs:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public icD()Lcom/bytedance/sdk/component/icD/pvs/pvs;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/pvs;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/icD/pvs/pvs;-><init>(Lcom/bytedance/sdk/component/icD/pvs/pvs$pvs;)V

    return-object v0
.end method

.method public pvs()Lcom/bytedance/sdk/component/icD/pvs/pvs$pvs;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs$pvs;->pvs:Z

    return-object p0
.end method
