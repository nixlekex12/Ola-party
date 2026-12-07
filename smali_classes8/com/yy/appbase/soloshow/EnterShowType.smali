.class public final enum Lcom/yy/appbase/soloshow/EnterShowType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/soloshow/EnterShowType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/soloshow/EnterShowType;

.field public static final enum IM:Lcom/yy/appbase/soloshow/EnterShowType;

.field public static final enum PARTY_2D:Lcom/yy/appbase/soloshow/EnterShowType;

.field public static final enum PARTY_3D:Lcom/yy/appbase/soloshow/EnterShowType;

.field public static final enum PROFILE:Lcom/yy/appbase/soloshow/EnterShowType;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/soloshow/EnterShowType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/appbase/soloshow/EnterShowType;

    sget-object v1, Lcom/yy/appbase/soloshow/EnterShowType;->IM:Lcom/yy/appbase/soloshow/EnterShowType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/soloshow/EnterShowType;->PARTY_2D:Lcom/yy/appbase/soloshow/EnterShowType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/soloshow/EnterShowType;->PARTY_3D:Lcom/yy/appbase/soloshow/EnterShowType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/soloshow/EnterShowType;->PROFILE:Lcom/yy/appbase/soloshow/EnterShowType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/soloshow/EnterShowType;

    const-string v1, "IM"

    const/4 v2, 0x0

    const-string v3, "im"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/soloshow/EnterShowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/soloshow/EnterShowType;->IM:Lcom/yy/appbase/soloshow/EnterShowType;

    new-instance v0, Lcom/yy/appbase/soloshow/EnterShowType;

    const-string v1, "PARTY_2D"

    const/4 v2, 0x1

    const-string v3, "partyRoom2d"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/soloshow/EnterShowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/soloshow/EnterShowType;->PARTY_2D:Lcom/yy/appbase/soloshow/EnterShowType;

    new-instance v0, Lcom/yy/appbase/soloshow/EnterShowType;

    const-string v1, "PARTY_3D"

    const/4 v2, 0x2

    const-string v3, "partyRoom3d"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/soloshow/EnterShowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/soloshow/EnterShowType;->PARTY_3D:Lcom/yy/appbase/soloshow/EnterShowType;

    new-instance v0, Lcom/yy/appbase/soloshow/EnterShowType;

    const-string v1, "PROFILE"

    const/4 v2, 0x3

    const-string v3, "profile"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/soloshow/EnterShowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/soloshow/EnterShowType;->PROFILE:Lcom/yy/appbase/soloshow/EnterShowType;

    invoke-static {}, Lcom/yy/appbase/soloshow/EnterShowType;->$values()[Lcom/yy/appbase/soloshow/EnterShowType;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/soloshow/EnterShowType;->$VALUES:[Lcom/yy/appbase/soloshow/EnterShowType;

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

    iput-object p3, p0, Lcom/yy/appbase/soloshow/EnterShowType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/soloshow/EnterShowType;
    .locals 1

    const-class v0, Lcom/yy/appbase/soloshow/EnterShowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/soloshow/EnterShowType;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/soloshow/EnterShowType;
    .locals 1

    sget-object v0, Lcom/yy/appbase/soloshow/EnterShowType;->$VALUES:[Lcom/yy/appbase/soloshow/EnterShowType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/soloshow/EnterShowType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/soloshow/EnterShowType;->value:Ljava/lang/String;

    return-object v0
.end method
