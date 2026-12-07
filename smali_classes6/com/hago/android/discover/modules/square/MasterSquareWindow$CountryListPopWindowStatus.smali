.class public final enum Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hago/android/discover/modules/square/MasterSquareWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CountryListPopWindowStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

.field public static final enum COLLAPSED:Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

.field public static final enum EXPANDED:Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;


# direct methods
.method private static final synthetic $values()[Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    sget-object v1, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;->COLLAPSED:Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;->EXPANDED:Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    const-string v1, "COLLAPSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;->COLLAPSED:Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    new-instance v0, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    const-string v1, "EXPANDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;->EXPANDED:Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    invoke-static {}, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;->$values()[Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    move-result-object v0

    sput-object v0, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;->$VALUES:[Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;
    .locals 1

    const-class v0, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    return-object p0
.end method

.method public static values()[Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;
    .locals 1

    sget-object v0, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;->$VALUES:[Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    return-object v0
.end method
