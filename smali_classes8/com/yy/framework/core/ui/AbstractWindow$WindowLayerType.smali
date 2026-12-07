.class public final enum Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/ui/AbstractWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WindowLayerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

.field public static final enum ONLY_USE_BASE_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

.field public static final enum USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

.field public static final enum USE_BASE_AND_BAR_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    const-string v1, "ONLY_USE_BASE_LAYER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->ONLY_USE_BASE_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    new-instance v1, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    const-string v3, "USE_BASE_AND_BAR_LAYER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_BASE_AND_BAR_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    new-instance v3, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    const-string v5, "USE_ALL_LAYER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->$VALUES:[Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;
    .locals 1

    const-class v0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    return-object p0
.end method

.method public static values()[Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->$VALUES:[Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    invoke-virtual {v0}, [Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    return-object v0
.end method
