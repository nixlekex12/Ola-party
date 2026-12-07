.class public final enum Lcom/hiyo/hgimage/api/ImgTransformFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiyo/hgimage/api/ImgTransformFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiyo/hgimage/api/ImgTransformFormat;

.field public static final enum HEIF:Lcom/hiyo/hgimage/api/ImgTransformFormat;

.field public static final enum NONE:Lcom/hiyo/hgimage/api/ImgTransformFormat;

.field public static final enum ORIGIN:Lcom/hiyo/hgimage/api/ImgTransformFormat;

.field public static final enum RESIZE_ONLY:Lcom/hiyo/hgimage/api/ImgTransformFormat;

.field public static final enum WEBP:Lcom/hiyo/hgimage/api/ImgTransformFormat;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/hiyo/hgimage/api/ImgTransformFormat;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/hiyo/hgimage/api/ImgTransformFormat;

    sget-object v1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->NONE:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->ORIGIN:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->WEBP:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->HEIF:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->RESIZE_ONLY:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const-string v3, "none"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/hgimage/api/ImgTransformFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;->NONE:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    new-instance v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;

    const-string v1, "ORIGIN"

    const/4 v2, 0x1

    const-string v3, "origin"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/hgimage/api/ImgTransformFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;->ORIGIN:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    new-instance v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;

    const-string v1, "WEBP"

    const/4 v2, 0x2

    const-string v3, "webp"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/hgimage/api/ImgTransformFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;->WEBP:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    new-instance v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;

    const-string v1, "HEIF"

    const/4 v2, 0x3

    const-string v3, "heif"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/hgimage/api/ImgTransformFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;->HEIF:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    new-instance v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;

    const-string v1, "RESIZE_ONLY"

    const/4 v2, 0x4

    const-string v3, "resize-only"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/hgimage/api/ImgTransformFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;->RESIZE_ONLY:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    invoke-static {}, Lcom/hiyo/hgimage/api/ImgTransformFormat;->$values()[Lcom/hiyo/hgimage/api/ImgTransformFormat;

    move-result-object v0

    sput-object v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;->$VALUES:[Lcom/hiyo/hgimage/api/ImgTransformFormat;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/hiyo/hgimage/api/ImgTransformFormat;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImgTransformFormat;
    .locals 1

    const-class v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiyo/hgimage/api/ImgTransformFormat;

    return-object p0
.end method

.method public static values()[Lcom/hiyo/hgimage/api/ImgTransformFormat;
    .locals 1

    sget-object v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;->$VALUES:[Lcom/hiyo/hgimage/api/ImgTransformFormat;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiyo/hgimage/api/ImgTransformFormat;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImgTransformFormat;->desc:Ljava/lang/String;

    return-object v0
.end method
