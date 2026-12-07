.class public final enum Lcom/yy/appbase/envsetting/EnvSettingType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/envsetting/EnvSettingType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/envsetting/EnvSettingType;

.field public static final enum Dev:Lcom/yy/appbase/envsetting/EnvSettingType;

.field public static final enum Product:Lcom/yy/appbase/envsetting/EnvSettingType;

.field public static final enum Test:Lcom/yy/appbase/envsetting/EnvSettingType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/appbase/envsetting/EnvSettingType;

    const-string v1, "Dev"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/envsetting/EnvSettingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/envsetting/EnvSettingType;->Dev:Lcom/yy/appbase/envsetting/EnvSettingType;

    new-instance v1, Lcom/yy/appbase/envsetting/EnvSettingType;

    const-string v3, "Product"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/appbase/envsetting/EnvSettingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    new-instance v3, Lcom/yy/appbase/envsetting/EnvSettingType;

    const-string v5, "Test"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/appbase/envsetting/EnvSettingType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/appbase/envsetting/EnvSettingType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/appbase/envsetting/EnvSettingType;->$VALUES:[Lcom/yy/appbase/envsetting/EnvSettingType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/envsetting/EnvSettingType;
    .locals 1

    const-class v0, Lcom/yy/appbase/envsetting/EnvSettingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/envsetting/EnvSettingType;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/envsetting/EnvSettingType;
    .locals 1

    sget-object v0, Lcom/yy/appbase/envsetting/EnvSettingType;->$VALUES:[Lcom/yy/appbase/envsetting/EnvSettingType;

    invoke-virtual {v0}, [Lcom/yy/appbase/envsetting/EnvSettingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/envsetting/EnvSettingType;

    return-object v0
.end method
