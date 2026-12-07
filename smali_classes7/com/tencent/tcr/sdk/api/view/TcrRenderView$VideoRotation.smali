.class public final enum Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/view/TcrRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoRotation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

.field public static final enum ROTATION_0:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

.field public static final enum ROTATION_180:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

.field public static final enum ROTATION_270:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

.field public static final enum ROTATION_90:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    const-string v1, "ROTATION_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->ROTATION_0:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    new-instance v1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    const-string v3, "ROTATION_90"

    const/4 v4, 0x1

    const/16 v5, 0x5a

    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->ROTATION_90:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    new-instance v3, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    const-string v5, "ROTATION_180"

    const/4 v6, 0x2

    const/16 v7, 0xb4

    invoke-direct {v3, v5, v6, v7}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->ROTATION_180:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    new-instance v5, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    const-string v7, "ROTATION_270"

    const/4 v8, 0x3

    const/16 v9, 0x10e

    invoke-direct {v5, v7, v8, v9}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->ROTATION_270:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->$VALUES:[Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;
    .locals 1

    const-class v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    return-object p0
.end method

.method public static values()[Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->$VALUES:[Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    invoke-virtual {v0}, [Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->value:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
