.class public final enum Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

.field public static final enum BMP:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

.field public static final enum GIF:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

.field public static final enum HEIF:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

.field public static final enum JPEG:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

.field public static final enum MP4:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

.field public static final enum PNG:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

.field public static final enum WEBP:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;


# instance fields
.field private final mExtensions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mMimeTypeName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    const-string v1, "jpg"

    const-string v2, "jpeg"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->arraySetOf([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "JPEG"

    const/4 v3, 0x0

    const-string v4, "image/jpeg"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->JPEG:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    const-string v2, "png"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->arraySetOf([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    const-string v4, "PNG"

    const/4 v5, 0x1

    const-string v6, "image/png"

    invoke-direct {v1, v4, v5, v6, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->PNG:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    new-instance v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    const-string v4, "gif"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->arraySetOf([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    const-string v6, "GIF"

    const/4 v7, 0x2

    const-string v8, "image/gif"

    invoke-direct {v2, v6, v7, v8, v4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->GIF:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    new-instance v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    const-string v6, "bmp"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->arraySetOf([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    const-string v8, "BMP"

    const/4 v9, 0x3

    const-string v10, "image/x-ms-bmp"

    invoke-direct {v4, v8, v9, v10, v6}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->BMP:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    new-instance v6, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    const-string v8, "webp"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->arraySetOf([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    const-string v10, "WEBP"

    const/4 v11, 0x4

    const-string v12, "image/webp"

    invoke-direct {v6, v10, v11, v12, v8}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v6, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->WEBP:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    new-instance v8, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    const-string v10, "heif"

    const-string v12, "heic"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->arraySetOf([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v10

    const-string v12, "HEIF"

    const/4 v13, 0x5

    const-string v14, "image/heif"

    invoke-direct {v8, v12, v13, v14, v10}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v8, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->HEIF:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    new-instance v10, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    const-string v12, "mp4"

    const-string v14, "m4v"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->arraySetOf([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v12

    const-string v14, "MP4"

    const/4 v15, 0x6

    const-string v13, "video/mp4"

    invoke-direct {v10, v14, v15, v13, v12}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v10, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->MP4:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    const/4 v12, 0x7

    new-array v12, v12, [Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    aput-object v0, v12, v3

    aput-object v1, v12, v5

    aput-object v2, v12, v7

    aput-object v4, v12, v9

    aput-object v6, v12, v11

    const/4 v0, 0x5

    aput-object v8, v12, v0

    aput-object v10, v12, v15

    sput-object v12, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->$VALUES:[Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->mMimeTypeName:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->mExtensions:Ljava/util/Set;

    return-void
.end method

.method private static varargs arraySetOf([Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/collection/b;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/collection/b;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static isGif(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->GIF:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isImage(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isVideo(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static varargs of(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;[Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            "[",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            ")",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object p0

    return-object p0
.end method

.method public static ofAll()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public static ofExclusiveGif()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->GIF:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static ofImage()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            ">;"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->JPEG:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    const/4 v2, 0x0

    sget-object v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->PNG:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->GIF:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->BMP:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->WEBP:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->HEIF:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->JPEG:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    sget-object v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->PNG:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    sget-object v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->GIF:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    sget-object v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->BMP:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    sget-object v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->WEBP:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    invoke-static {v0, v1, v2, v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public static ofImageExclusiveGif()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            ">;"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->JPEG:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    sget-object v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->PNG:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    sget-object v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->BMP:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    sget-object v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->WEBP:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    sget-object v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->HEIF:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    invoke-static {v0, v1, v2, v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->JPEG:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    sget-object v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->PNG:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    sget-object v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->BMP:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    sget-object v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->WEBP:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    invoke-static {v0, v1, v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public static ofPngAndJpeg()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->PNG:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    sget-object v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->JPEG:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public static ofVideo()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->MP4:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->$VALUES:[Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    return-object v0
.end method


# virtual methods
.method public checkType(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    .locals 8

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->mExtensions:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    return v7

    :cond_2
    if-nez v4, :cond_4

    invoke-static {p1, p2}, Lcom/yy/base/utils/x1;->o(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/4 v4, 0x1

    :cond_4
    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v7

    :cond_5
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->mMimeTypeName:Ljava/lang/String;

    return-object v0
.end method
