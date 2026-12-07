.class public final enum Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

.field public static final enum HIGH:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

.field public static final enum LOW:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

.field public static final enum MIDDLE:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;


# instance fields
.field private final bannerIcon:I

.field private final bannerTopIcon:I

.field private final iconSize:I

.field private final index:I

.field private final resultBgIcon:I

.field private final resultTextColor:I

.field private final resultWinBottom:I

.field private final resultWinIcon:I

.field private final spanCount:I

.field private final streakDefaultIcon:I

.field private final streakIcon:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    sget-object v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->LOW:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->MIDDLE:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->HIGH:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 30

    new-instance v14, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    sget v15, Lcom/yy/appbase/f;->m:I

    const-string v1, "LOW"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v4, 0x7f080e92

    const v5, 0x7f080e93

    const v7, 0x7f080857

    const v8, 0x7f0605b8

    const v9, 0x7f081141

    const v10, 0x7f080f96

    const/4 v11, 0x3

    const v12, 0x7f080f14

    const v13, 0x7f081141

    move-object v0, v14

    move v6, v15

    invoke-direct/range {v0 .. v13}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;-><init>(Ljava/lang/String;IIIIIIIIIIII)V

    sput-object v14, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->LOW:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    sget v22, Lcom/yy/appbase/f;->q:I

    const-string v17, "MIDDLE"

    const/16 v18, 0x1

    const/16 v19, 0x2

    const v20, 0x7f080e96

    const v21, 0x7f080e97

    const v23, 0x7f0804ff

    const v24, 0x7f0605b8

    const v25, 0x7f081142

    const v26, 0x7f080f97

    const/16 v27, 0x7

    const v28, 0x7f080f13

    const v29, 0x7f081142

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;-><init>(Ljava/lang/String;IIIIIIIIIIII)V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->MIDDLE:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    new-instance v14, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    const-string v1, "HIGH"

    const/4 v2, 0x2

    const/4 v3, 0x3

    const v4, 0x7f080e98

    const v5, 0x7f080e99

    const v7, 0x7f0807c7

    const v9, 0x7f081140

    const v10, 0x7f080f98

    const/4 v11, 0x5

    const v12, 0x7f080f12

    const v13, 0x7f081140

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;-><init>(Ljava/lang/String;IIIIIIIIIIII)V

    sput-object v14, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->HIGH:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->$values()[Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->$VALUES:[Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIIIIIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIIIIIII)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->index:I

    iput p4, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->streakDefaultIcon:I

    iput p5, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->streakIcon:I

    iput p6, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->iconSize:I

    iput p7, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->resultBgIcon:I

    iput p8, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->resultTextColor:I

    iput p9, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->resultWinIcon:I

    iput p10, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->resultWinBottom:I

    iput p11, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->spanCount:I

    iput p12, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->bannerTopIcon:I

    iput p13, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->bannerIcon:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->$VALUES:[Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    return-object v0
.end method


# virtual methods
.method public final getBannerIcon()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->bannerIcon:I

    return v0
.end method

.method public final getBannerTopIcon()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->bannerTopIcon:I

    return v0
.end method

.method public final getIconSize()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->iconSize:I

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->index:I

    return v0
.end method

.method public final getResultBgIcon()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->resultBgIcon:I

    return v0
.end method

.method public final getResultTextColor()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->resultTextColor:I

    return v0
.end method

.method public final getResultWinBottom()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->resultWinBottom:I

    return v0
.end method

.method public final getResultWinIcon()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->resultWinIcon:I

    return v0
.end method

.method public final getSpanCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->spanCount:I

    return v0
.end method

.method public final getStreakDefaultIcon()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->streakDefaultIcon:I

    return v0
.end method

.method public final getStreakIcon()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->streakIcon:I

    return v0
.end method
