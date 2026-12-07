.class public Lcom/bytedance/sdk/component/so/NB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static pvs:Lcom/bytedance/sdk/component/so/Wyp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/so/NB$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/so/NB$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/so/NB;->pvs:Lcom/bytedance/sdk/component/so/Wyp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pvs()Lcom/bytedance/sdk/component/so/Wyp;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/so/NB;->pvs:Lcom/bytedance/sdk/component/so/Wyp;

    return-object v0
.end method

.method public static pvs(Lcom/bytedance/sdk/component/so/Wyp;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/component/so/NB;->pvs:Lcom/bytedance/sdk/component/so/Wyp;

    return-void
.end method
