.class public final enum Lkshark/Hprof$HprofVersion;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/Hprof$HprofVersion;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkshark/Hprof$HprofVersion;

.field public static final enum ANDROID:Lkshark/Hprof$HprofVersion;

.field public static final enum JDK1_2_BETA3:Lkshark/Hprof$HprofVersion;

.field public static final enum JDK1_2_BETA4:Lkshark/Hprof$HprofVersion;

.field public static final enum JDK_6:Lkshark/Hprof$HprofVersion;


# direct methods
.method private static final synthetic $values()[Lkshark/Hprof$HprofVersion;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lkshark/Hprof$HprofVersion;

    sget-object v1, Lkshark/Hprof$HprofVersion;->JDK1_2_BETA3:Lkshark/Hprof$HprofVersion;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkshark/Hprof$HprofVersion;->JDK1_2_BETA4:Lkshark/Hprof$HprofVersion;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkshark/Hprof$HprofVersion;->JDK_6:Lkshark/Hprof$HprofVersion;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkshark/Hprof$HprofVersion;->ANDROID:Lkshark/Hprof$HprofVersion;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkshark/Hprof$HprofVersion;

    const-string v1, "JDK1_2_BETA3"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkshark/Hprof$HprofVersion;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/Hprof$HprofVersion;->JDK1_2_BETA3:Lkshark/Hprof$HprofVersion;

    new-instance v0, Lkshark/Hprof$HprofVersion;

    const-string v1, "JDK1_2_BETA4"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkshark/Hprof$HprofVersion;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/Hprof$HprofVersion;->JDK1_2_BETA4:Lkshark/Hprof$HprofVersion;

    new-instance v0, Lkshark/Hprof$HprofVersion;

    const-string v1, "JDK_6"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkshark/Hprof$HprofVersion;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/Hprof$HprofVersion;->JDK_6:Lkshark/Hprof$HprofVersion;

    new-instance v0, Lkshark/Hprof$HprofVersion;

    const-string v1, "ANDROID"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lkshark/Hprof$HprofVersion;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/Hprof$HprofVersion;->ANDROID:Lkshark/Hprof$HprofVersion;

    invoke-static {}, Lkshark/Hprof$HprofVersion;->$values()[Lkshark/Hprof$HprofVersion;

    move-result-object v0

    sput-object v0, Lkshark/Hprof$HprofVersion;->$VALUES:[Lkshark/Hprof$HprofVersion;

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

.method public static valueOf(Ljava/lang/String;)Lkshark/Hprof$HprofVersion;
    .locals 1

    const-class v0, Lkshark/Hprof$HprofVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/Hprof$HprofVersion;

    return-object p0
.end method

.method public static values()[Lkshark/Hprof$HprofVersion;
    .locals 1

    sget-object v0, Lkshark/Hprof$HprofVersion;->$VALUES:[Lkshark/Hprof$HprofVersion;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/Hprof$HprofVersion;

    return-object v0
.end method


# virtual methods
.method public final getVersionString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkshark/HprofVersion;->valueOf(Ljava/lang/String;)Lkshark/HprofVersion;

    move-result-object v0

    invoke-virtual {v0}, Lkshark/HprofVersion;->getVersionString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
