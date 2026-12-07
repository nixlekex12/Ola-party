.class public final enum Lkshark/HprofVersion;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/HprofVersion;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkshark/HprofVersion;

.field public static final enum ANDROID:Lkshark/HprofVersion;

.field public static final enum JDK1_2_BETA3:Lkshark/HprofVersion;

.field public static final enum JDK1_2_BETA4:Lkshark/HprofVersion;

.field public static final enum JDK_6:Lkshark/HprofVersion;


# instance fields
.field private final versionString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lkshark/HprofVersion;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lkshark/HprofVersion;

    sget-object v1, Lkshark/HprofVersion;->JDK1_2_BETA3:Lkshark/HprofVersion;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofVersion;->JDK1_2_BETA4:Lkshark/HprofVersion;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofVersion;->JDK_6:Lkshark/HprofVersion;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofVersion;->ANDROID:Lkshark/HprofVersion;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkshark/HprofVersion;

    const-string v1, "JDK1_2_BETA3"

    const/4 v2, 0x0

    const-string v3, "JAVA PROFILE 1.0"

    invoke-direct {v0, v1, v2, v3}, Lkshark/HprofVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkshark/HprofVersion;->JDK1_2_BETA3:Lkshark/HprofVersion;

    new-instance v0, Lkshark/HprofVersion;

    const-string v1, "JDK1_2_BETA4"

    const/4 v2, 0x1

    const-string v3, "JAVA PROFILE 1.0.1"

    invoke-direct {v0, v1, v2, v3}, Lkshark/HprofVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkshark/HprofVersion;->JDK1_2_BETA4:Lkshark/HprofVersion;

    new-instance v0, Lkshark/HprofVersion;

    const-string v1, "JDK_6"

    const/4 v2, 0x2

    const-string v3, "JAVA PROFILE 1.0.2"

    invoke-direct {v0, v1, v2, v3}, Lkshark/HprofVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkshark/HprofVersion;->JDK_6:Lkshark/HprofVersion;

    new-instance v0, Lkshark/HprofVersion;

    const-string v1, "ANDROID"

    const/4 v2, 0x3

    const-string v3, "JAVA PROFILE 1.0.3"

    invoke-direct {v0, v1, v2, v3}, Lkshark/HprofVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkshark/HprofVersion;->ANDROID:Lkshark/HprofVersion;

    invoke-static {}, Lkshark/HprofVersion;->$values()[Lkshark/HprofVersion;

    move-result-object v0

    sput-object v0, Lkshark/HprofVersion;->$VALUES:[Lkshark/HprofVersion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkshark/HprofVersion;->versionString:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkshark/HprofVersion;
    .locals 1

    const-class v0, Lkshark/HprofVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/HprofVersion;

    return-object p0
.end method

.method public static values()[Lkshark/HprofVersion;
    .locals 1

    sget-object v0, Lkshark/HprofVersion;->$VALUES:[Lkshark/HprofVersion;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/HprofVersion;

    return-object v0
.end method


# virtual methods
.method public final getVersionString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HprofVersion;->versionString:Ljava/lang/String;

    return-object v0
.end method
