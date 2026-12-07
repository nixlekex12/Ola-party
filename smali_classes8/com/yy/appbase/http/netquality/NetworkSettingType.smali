.class public final enum Lcom/yy/appbase/http/netquality/NetworkSettingType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/http/netquality/NetworkSettingType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/http/netquality/NetworkSettingType;

.field public static final enum POOR_WIFI:Lcom/yy/appbase/http/netquality/NetworkSettingType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/http/netquality/NetworkSettingType;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yy/appbase/http/netquality/NetworkSettingType;

    sget-object v1, Lcom/yy/appbase/http/netquality/NetworkSettingType;->POOR_WIFI:Lcom/yy/appbase/http/netquality/NetworkSettingType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/http/netquality/NetworkSettingType;

    const-string v1, "POOR_WIFI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/http/netquality/NetworkSettingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/http/netquality/NetworkSettingType;->POOR_WIFI:Lcom/yy/appbase/http/netquality/NetworkSettingType;

    invoke-static {}, Lcom/yy/appbase/http/netquality/NetworkSettingType;->$values()[Lcom/yy/appbase/http/netquality/NetworkSettingType;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/http/netquality/NetworkSettingType;->$VALUES:[Lcom/yy/appbase/http/netquality/NetworkSettingType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/http/netquality/NetworkSettingType;
    .locals 1

    const-class v0, Lcom/yy/appbase/http/netquality/NetworkSettingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/http/netquality/NetworkSettingType;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/http/netquality/NetworkSettingType;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/netquality/NetworkSettingType;->$VALUES:[Lcom/yy/appbase/http/netquality/NetworkSettingType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/http/netquality/NetworkSettingType;

    return-object v0
.end method
