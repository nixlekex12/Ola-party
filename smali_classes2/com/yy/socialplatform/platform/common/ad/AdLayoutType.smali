.class public final enum Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatform/platform/common/ad/AdLayoutType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

.field public static final Companion:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GAME_CARD:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

.field public static final enum GAME_LOADING_BANNER:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

.field public static final enum MEDIUM_BANNER:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

.field public static final enum PORTRAIT_RECTANGLE:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

.field public static final enum SMALL_BANNER:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    sget-object v1, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->SMALL_BANNER:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->PORTRAIT_RECTANGLE:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->GAME_CARD:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->MEDIUM_BANNER:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->GAME_LOADING_BANNER:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    const-string v1, "SMALL_BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->SMALL_BANNER:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    new-instance v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    const-string v1, "PORTRAIT_RECTANGLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->PORTRAIT_RECTANGLE:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    new-instance v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    const-string v1, "GAME_CARD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->GAME_CARD:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    new-instance v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    const-string v1, "MEDIUM_BANNER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->MEDIUM_BANNER:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    new-instance v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    const-string v1, "GAME_LOADING_BANNER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->GAME_LOADING_BANNER:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    invoke-static {}, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->$values()[Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    move-result-object v0

    sput-object v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->$VALUES:[Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    new-instance v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->Companion:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;
    .locals 1

    const-class v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    return-object p0
.end method

.method public static values()[Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;
    .locals 1

    sget-object v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->$VALUES:[Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    return-object v0
.end method
