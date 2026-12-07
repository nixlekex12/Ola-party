.class public final enum Lcom/yy/hiyo/matchlist/filter/SexType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/matchlist/filter/SexType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/matchlist/filter/SexType;

.field public static final enum BOTH:Lcom/yy/hiyo/matchlist/filter/SexType;

.field public static final enum FEMALE:Lcom/yy/hiyo/matchlist/filter/SexType;

.field public static final enum MALE:Lcom/yy/hiyo/matchlist/filter/SexType;


# instance fields
.field private final value:J


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/matchlist/filter/SexType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/matchlist/filter/SexType;

    sget-object v1, Lcom/yy/hiyo/matchlist/filter/SexType;->FEMALE:Lcom/yy/hiyo/matchlist/filter/SexType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/matchlist/filter/SexType;->MALE:Lcom/yy/hiyo/matchlist/filter/SexType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/matchlist/filter/SexType;->BOTH:Lcom/yy/hiyo/matchlist/filter/SexType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/matchlist/filter/SexType;

    const-string v1, "FEMALE"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/matchlist/filter/SexType;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/matchlist/filter/SexType;->FEMALE:Lcom/yy/hiyo/matchlist/filter/SexType;

    new-instance v0, Lcom/yy/hiyo/matchlist/filter/SexType;

    const-string v1, "MALE"

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/matchlist/filter/SexType;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/matchlist/filter/SexType;->MALE:Lcom/yy/hiyo/matchlist/filter/SexType;

    new-instance v0, Lcom/yy/hiyo/matchlist/filter/SexType;

    const-string v1, "BOTH"

    const/4 v2, 0x2

    const-wide/16 v3, 0x3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/matchlist/filter/SexType;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/matchlist/filter/SexType;->BOTH:Lcom/yy/hiyo/matchlist/filter/SexType;

    invoke-static {}, Lcom/yy/hiyo/matchlist/filter/SexType;->$values()[Lcom/yy/hiyo/matchlist/filter/SexType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/matchlist/filter/SexType;->$VALUES:[Lcom/yy/hiyo/matchlist/filter/SexType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/yy/hiyo/matchlist/filter/SexType;->value:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/matchlist/filter/SexType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/matchlist/filter/SexType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/matchlist/filter/SexType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/matchlist/filter/SexType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/matchlist/filter/SexType;->$VALUES:[Lcom/yy/hiyo/matchlist/filter/SexType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/matchlist/filter/SexType;

    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/matchlist/filter/SexType;->value:J

    return-wide v0
.end method
