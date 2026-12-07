.class Lcom/bytedance/sdk/component/so/pvs/pvs$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/so/pvs/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "pvs"
.end annotation


# static fields
.field private static final pvs:Lcom/bytedance/sdk/component/so/pvs/pvs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/so/pvs/pvs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/so/pvs/pvs;-><init>(Lcom/bytedance/sdk/component/so/pvs/pvs$1;)V

    sput-object v0, Lcom/bytedance/sdk/component/so/pvs/pvs$pvs;->pvs:Lcom/bytedance/sdk/component/so/pvs/pvs;

    return-void
.end method

.method static synthetic pvs()Lcom/bytedance/sdk/component/so/pvs/pvs;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/so/pvs/pvs$pvs;->pvs:Lcom/bytedance/sdk/component/so/pvs/pvs;

    return-object v0
.end method
