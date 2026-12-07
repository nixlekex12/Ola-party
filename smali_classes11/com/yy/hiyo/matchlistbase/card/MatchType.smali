.class public final enum Lcom/yy/hiyo/matchlistbase/card/MatchType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/matchlistbase/card/MatchType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/matchlistbase/card/MatchType;

.field public static final enum MATCH_RECOMMEND:Lcom/yy/hiyo/matchlistbase/card/MatchType;

.field public static final enum MATCH_TYPE_DRIFT:Lcom/yy/hiyo/matchlistbase/card/MatchType;

.field public static final enum MATCH_TYPE_MASK:Lcom/yy/hiyo/matchlistbase/card/MatchType;

.field public static final enum MATCH_TYPE_NEARBY:Lcom/yy/hiyo/matchlistbase/card/MatchType;

.field public static final enum MATCH_TYPE_SOUL:Lcom/yy/hiyo/matchlistbase/card/MatchType;

.field public static final enum MATCH_TYPE_UNSPECIFIED:Lcom/yy/hiyo/matchlistbase/card/MatchType;

.field public static final enum MATCH_TYPE_VOICE:Lcom/yy/hiyo/matchlistbase/card/MatchType;


# instance fields
.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/matchlistbase/card/MatchType;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yy/hiyo/matchlistbase/card/MatchType;

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_UNSPECIFIED:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_SOUL:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_NEARBY:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_VOICE:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_DRIFT:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_RECOMMEND:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_MASK:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;

    const-string v1, "MATCH_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/matchlistbase/card/MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_UNSPECIFIED:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;

    const-string v1, "MATCH_TYPE_SOUL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/matchlistbase/card/MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_SOUL:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;

    const-string v1, "MATCH_TYPE_NEARBY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/matchlistbase/card/MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_NEARBY:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;

    const-string v1, "MATCH_TYPE_VOICE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/matchlistbase/card/MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_VOICE:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;

    const-string v1, "MATCH_TYPE_DRIFT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/matchlistbase/card/MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_DRIFT:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;

    const-string v1, "MATCH_RECOMMEND"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/matchlistbase/card/MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_RECOMMEND:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;

    const-string v1, "MATCH_TYPE_MASK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/matchlistbase/card/MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_MASK:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-static {}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->$values()[Lcom/yy/hiyo/matchlistbase/card/MatchType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->$VALUES:[Lcom/yy/hiyo/matchlistbase/card/MatchType;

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

    iput p3, p0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/matchlistbase/card/MatchType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/matchlistbase/card/MatchType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/matchlistbase/card/MatchType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->$VALUES:[Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/matchlistbase/card/MatchType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->type:I

    return v0
.end method
