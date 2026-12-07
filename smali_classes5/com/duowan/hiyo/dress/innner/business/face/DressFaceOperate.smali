.class public final enum Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

.field public static final enum BACK:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

.field public static final enum NONE:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

.field public static final enum RECOVER:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

.field public static final enum RESET_LAST_SAVE:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

.field public static final enum RESET_ORIGIN:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;


# direct methods
.method private static final synthetic $values()[Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->NONE:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->BACK:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->RECOVER:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->RESET_LAST_SAVE:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->RESET_ORIGIN:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->NONE:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    const-string v1, "BACK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->BACK:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    const-string v1, "RECOVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->RECOVER:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    const-string v1, "RESET_LAST_SAVE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->RESET_LAST_SAVE:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    const-string v1, "RESET_ORIGIN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->RESET_ORIGIN:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    invoke-static {}, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->$values()[Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    move-result-object v0

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->$VALUES:[Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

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

.method public static valueOf(Ljava/lang/String;)Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;
    .locals 1

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    return-object p0
.end method

.method public static values()[Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->$VALUES:[Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    return-object v0
.end method
