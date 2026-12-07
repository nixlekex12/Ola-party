.class public final enum Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/image/compress/Luban$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ForceCompressFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

.field public static final enum HEIF:Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

.field public static final enum JPG:Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

.field public static final enum PNG:Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

.field public static final enum WEBP:Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;


# instance fields
.field extendNames:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    const-string v1, "heif"

    const-string v2, "heic"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "HEIF"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;->HEIF:Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    new-instance v1, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    const-string v2, "jpg"

    const-string v4, "jpeg"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "JPG"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v1, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;->JPG:Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    new-instance v2, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    const-string v4, "png"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v6, "PNG"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v2, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;->PNG:Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    new-instance v4, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    const-string v6, "webp"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const-string v8, "WEBP"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v4, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;->WEBP:Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;->$VALUES:[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;->extendNames:[Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;
    .locals 1

    const-class v0, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;
    .locals 1

    sget-object v0, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;->$VALUES:[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    invoke-virtual {v0}, [Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    return-object v0
.end method
