.class public final enum Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/view/TcrRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

.field public static final enum SCALE_ASPECT_CROP:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

.field public static final enum SCALE_ASPECT_FILL:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

.field public static final enum SCALE_ASPECT_FIT:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    const-string v1, "SCALE_ASPECT_FIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;->SCALE_ASPECT_FIT:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    new-instance v1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    const-string v3, "SCALE_ASPECT_CROP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;->SCALE_ASPECT_CROP:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    new-instance v3, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    const-string v5, "SCALE_ASPECT_FILL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;->SCALE_ASPECT_FILL:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;->$VALUES:[Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;
    .locals 1

    const-class v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    return-object p0
.end method

.method public static values()[Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;->$VALUES:[Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    invoke-virtual {v0}, [Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    return-object v0
.end method
