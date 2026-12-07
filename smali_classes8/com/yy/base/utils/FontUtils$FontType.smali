.class public final enum Lcom/yy/base/utils/FontUtils$FontType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/utils/FontUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FontType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/utils/FontUtils$FontType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/utils/FontUtils$FontType;

.field public static final enum CaptainAmerica:Lcom/yy/base/utils/FontUtils$FontType;

.field public static final enum DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

.field public static final enum HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

.field public static final enum HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

.field public static final enum ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

.field public static final enum ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

.field public static final enum ROBOTO_REGULAR:Lcom/yy/base/utils/FontUtils$FontType;

.field public static final enum RefrigeratorDeluxeHeavy:Lcom/yy/base/utils/FontUtils$FontType;

.field public static final enum WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/base/utils/FontUtils$FontType;

    const-string v1, "DINMittelschriftAlternate"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/base/utils/FontUtils$FontType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    new-instance v1, Lcom/yy/base/utils/FontUtils$FontType;

    const-string v3, "RefrigeratorDeluxeHeavy"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/base/utils/FontUtils$FontType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/base/utils/FontUtils$FontType;->RefrigeratorDeluxeHeavy:Lcom/yy/base/utils/FontUtils$FontType;

    new-instance v3, Lcom/yy/base/utils/FontUtils$FontType;

    const-string v5, "WenYueXinQingNianTi"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/base/utils/FontUtils$FontType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    new-instance v5, Lcom/yy/base/utils/FontUtils$FontType;

    const-string v7, "CaptainAmerica"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/base/utils/FontUtils$FontType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/base/utils/FontUtils$FontType;->CaptainAmerica:Lcom/yy/base/utils/FontUtils$FontType;

    new-instance v7, Lcom/yy/base/utils/FontUtils$FontType;

    const-string v9, "HagoNumber"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/base/utils/FontUtils$FontType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    new-instance v9, Lcom/yy/base/utils/FontUtils$FontType;

    const-string v11, "HagoTitle"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yy/base/utils/FontUtils$FontType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    new-instance v11, Lcom/yy/base/utils/FontUtils$FontType;

    const-string v13, "ROBOTO_REGULAR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yy/base/utils/FontUtils$FontType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_REGULAR:Lcom/yy/base/utils/FontUtils$FontType;

    new-instance v13, Lcom/yy/base/utils/FontUtils$FontType;

    const-string v15, "ROBOTO_MEDIUM"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/yy/base/utils/FontUtils$FontType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    new-instance v15, Lcom/yy/base/utils/FontUtils$FontType;

    const-string v14, "ROBOTO_BOLD"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/yy/base/utils/FontUtils$FontType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    const/16 v14, 0x9

    new-array v14, v14, [Lcom/yy/base/utils/FontUtils$FontType;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lcom/yy/base/utils/FontUtils$FontType;->$VALUES:[Lcom/yy/base/utils/FontUtils$FontType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/utils/FontUtils$FontType;
    .locals 1

    const-class v0, Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/utils/FontUtils$FontType;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/utils/FontUtils$FontType;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->$VALUES:[Lcom/yy/base/utils/FontUtils$FontType;

    invoke-virtual {v0}, [Lcom/yy/base/utils/FontUtils$FontType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/utils/FontUtils$FontType;

    return-object v0
.end method
