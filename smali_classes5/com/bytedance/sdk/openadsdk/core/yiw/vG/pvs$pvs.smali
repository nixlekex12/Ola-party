.class public final enum Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "pvs"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic Jd:[Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

.field public static final enum icD:Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

.field public static final enum pvs:Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

.field public static final enum vG:Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

    const-string v3, "IMAGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

    const-string v5, "JAVASCRIPT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;->Jd:[Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;->Jd:[Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

    return-object v0
.end method
