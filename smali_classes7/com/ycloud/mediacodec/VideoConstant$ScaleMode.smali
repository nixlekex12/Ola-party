.class public final enum Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediacodec/VideoConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

.field public static final enum AspectFit:Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

.field public static final enum ClipToBounds:Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

.field public static final enum FillParent:Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

    const-string v1, "FillParent"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;->FillParent:Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

    new-instance v1, Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

    const-string v3, "AspectFit"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;->AspectFit:Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

    new-instance v3, Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

    const-string v5, "ClipToBounds"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;->ClipToBounds:Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;->$VALUES:[Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;
    .locals 1

    const-class v0, Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;->$VALUES:[Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

    invoke-virtual {v0}, [Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/mediacodec/VideoConstant$ScaleMode;

    return-object v0
.end method
