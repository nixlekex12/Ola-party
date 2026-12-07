.class public final enum Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

.field public static final enum SOLO_SHOW_ASSETS_TYPE:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

.field public static final enum SOLO_SHOW_FASHION_TYPE:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    sget-object v1, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->SOLO_SHOW_FASHION_TYPE:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->SOLO_SHOW_ASSETS_TYPE:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    const-string v1, "SOLO_SHOW_FASHION_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->SOLO_SHOW_FASHION_TYPE:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    new-instance v0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    const-string v1, "SOLO_SHOW_ASSETS_TYPE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->SOLO_SHOW_ASSETS_TYPE:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    invoke-static {}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->$values()[Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    move-result-object v0

    sput-object v0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->$VALUES:[Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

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

    iput p3, p0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;
    .locals 1

    const-class v0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    return-object p0
.end method

.method public static values()[Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->$VALUES:[Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->value:I

    return v0
.end method
