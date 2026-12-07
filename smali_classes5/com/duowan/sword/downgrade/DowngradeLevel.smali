.class public final enum Lcom/duowan/sword/downgrade/DowngradeLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duowan/sword/downgrade/DowngradeLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duowan/sword/downgrade/DowngradeLevel;

.field public static final enum CRITICAL:Lcom/duowan/sword/downgrade/DowngradeLevel;

.field public static final enum LOW:Lcom/duowan/sword/downgrade/DowngradeLevel;

.field public static final enum MODERATE:Lcom/duowan/sword/downgrade/DowngradeLevel;

.field public static final enum UI_HIDDEN:Lcom/duowan/sword/downgrade/DowngradeLevel;


# direct methods
.method private static final synthetic $values()[Lcom/duowan/sword/downgrade/DowngradeLevel;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/duowan/sword/downgrade/DowngradeLevel;

    sget-object v1, Lcom/duowan/sword/downgrade/DowngradeLevel;->CRITICAL:Lcom/duowan/sword/downgrade/DowngradeLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/sword/downgrade/DowngradeLevel;->LOW:Lcom/duowan/sword/downgrade/DowngradeLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/sword/downgrade/DowngradeLevel;->MODERATE:Lcom/duowan/sword/downgrade/DowngradeLevel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/sword/downgrade/DowngradeLevel;->UI_HIDDEN:Lcom/duowan/sword/downgrade/DowngradeLevel;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/duowan/sword/downgrade/DowngradeLevel;

    const-string v1, "CRITICAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/duowan/sword/downgrade/DowngradeLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/sword/downgrade/DowngradeLevel;->CRITICAL:Lcom/duowan/sword/downgrade/DowngradeLevel;

    new-instance v0, Lcom/duowan/sword/downgrade/DowngradeLevel;

    const-string v1, "LOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/duowan/sword/downgrade/DowngradeLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/sword/downgrade/DowngradeLevel;->LOW:Lcom/duowan/sword/downgrade/DowngradeLevel;

    new-instance v0, Lcom/duowan/sword/downgrade/DowngradeLevel;

    const-string v1, "MODERATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/duowan/sword/downgrade/DowngradeLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/sword/downgrade/DowngradeLevel;->MODERATE:Lcom/duowan/sword/downgrade/DowngradeLevel;

    new-instance v0, Lcom/duowan/sword/downgrade/DowngradeLevel;

    const-string v1, "UI_HIDDEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/duowan/sword/downgrade/DowngradeLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/sword/downgrade/DowngradeLevel;->UI_HIDDEN:Lcom/duowan/sword/downgrade/DowngradeLevel;

    invoke-static {}, Lcom/duowan/sword/downgrade/DowngradeLevel;->$values()[Lcom/duowan/sword/downgrade/DowngradeLevel;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/downgrade/DowngradeLevel;->$VALUES:[Lcom/duowan/sword/downgrade/DowngradeLevel;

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

.method public static valueOf(Ljava/lang/String;)Lcom/duowan/sword/downgrade/DowngradeLevel;
    .locals 1

    const-class v0, Lcom/duowan/sword/downgrade/DowngradeLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duowan/sword/downgrade/DowngradeLevel;

    return-object p0
.end method

.method public static values()[Lcom/duowan/sword/downgrade/DowngradeLevel;
    .locals 1

    sget-object v0, Lcom/duowan/sword/downgrade/DowngradeLevel;->$VALUES:[Lcom/duowan/sword/downgrade/DowngradeLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duowan/sword/downgrade/DowngradeLevel;

    return-object v0
.end method
