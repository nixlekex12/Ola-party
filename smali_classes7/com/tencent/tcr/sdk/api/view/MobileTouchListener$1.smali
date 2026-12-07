.class synthetic Lcom/tencent/tcr/sdk/api/view/MobileTouchListener$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$tencent$tcr$sdk$api$view$TcrRenderView$VideoRotation:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->values()[Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener$1;->$SwitchMap$com$tencent$tcr$sdk$api$view$TcrRenderView$VideoRotation:[I

    :try_start_0
    sget-object v1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->ROTATION_0:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener$1;->$SwitchMap$com$tencent$tcr$sdk$api$view$TcrRenderView$VideoRotation:[I

    sget-object v1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->ROTATION_90:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener$1;->$SwitchMap$com$tencent$tcr$sdk$api$view$TcrRenderView$VideoRotation:[I

    sget-object v1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->ROTATION_180:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener$1;->$SwitchMap$com$tencent$tcr$sdk$api$view$TcrRenderView$VideoRotation:[I

    sget-object v1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->ROTATION_270:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
