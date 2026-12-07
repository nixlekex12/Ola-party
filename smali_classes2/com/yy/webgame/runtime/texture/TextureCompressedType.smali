.class public final enum Lcom/yy/webgame/runtime/texture/TextureCompressedType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/webgame/runtime/texture/TextureCompressedType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/webgame/runtime/texture/TextureCompressedType;

.field public static final enum ASTC:Lcom/yy/webgame/runtime/texture/TextureCompressedType;

.field public static final enum DEFAULT:Lcom/yy/webgame/runtime/texture/TextureCompressedType;

.field public static final enum NONE:Lcom/yy/webgame/runtime/texture/TextureCompressedType;


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/webgame/runtime/texture/TextureCompressedType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/webgame/runtime/texture/TextureCompressedType;->DEFAULT:Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    new-instance v1, Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    const-string v3, "NONE"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/webgame/runtime/texture/TextureCompressedType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/webgame/runtime/texture/TextureCompressedType;->NONE:Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    new-instance v3, Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    const-string v5, "ASTC"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v2}, Lcom/yy/webgame/runtime/texture/TextureCompressedType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yy/webgame/runtime/texture/TextureCompressedType;->ASTC:Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/webgame/runtime/texture/TextureCompressedType;->$VALUES:[Lcom/yy/webgame/runtime/texture/TextureCompressedType;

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

    iput p3, p0, Lcom/yy/webgame/runtime/texture/TextureCompressedType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/webgame/runtime/texture/TextureCompressedType;
    .locals 1

    const-class v0, Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    return-object p0
.end method

.method public static values()[Lcom/yy/webgame/runtime/texture/TextureCompressedType;
    .locals 1

    sget-object v0, Lcom/yy/webgame/runtime/texture/TextureCompressedType;->$VALUES:[Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    invoke-virtual {v0}, [Lcom/yy/webgame/runtime/texture/TextureCompressedType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/webgame/runtime/texture/TextureCompressedType;->value:I

    return v0
.end method
