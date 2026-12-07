.class public final enum Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

.field public static final Companion:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GAME:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

.field public static final enum GAME_WINDOW:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

.field public static final enum UNKNOWN:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

.field public static final enum Web:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    sget-object v1, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->UNKNOWN:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->GAME:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->Web:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->GAME_WINDOW:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->UNKNOWN:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    new-instance v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    const-string v1, "GAME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->GAME:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    new-instance v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    const-string v1, "Web"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->Web:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    new-instance v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    const-string v1, "GAME_WINDOW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->GAME_WINDOW:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->$values()[Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->$VALUES:[Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    new-instance v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->Companion:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType$a;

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

.method public static final from(I)Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->Companion:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType$a;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType$a;->a(I)Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->$VALUES:[Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    return-object v0
.end method
