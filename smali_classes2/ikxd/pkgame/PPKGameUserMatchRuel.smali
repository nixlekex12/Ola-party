.class public final enum Likxd/pkgame/PPKGameUserMatchRuel;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/pkgame/PPKGameUserMatchRuel;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/pkgame/PPKGameUserMatchRuel;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/pkgame/PPKGameUserMatchRuel;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/pkgame/PPKGameUserMatchRuel;

.field public static final enum k_pkgame_user_match_rule_age:Likxd/pkgame/PPKGameUserMatchRuel;

.field public static final enum k_pkgame_user_match_rule_ai:Likxd/pkgame/PPKGameUserMatchRuel;

.field public static final enum k_pkgame_user_match_rule_guide:Likxd/pkgame/PPKGameUserMatchRuel;

.field public static final enum k_pkgame_user_match_rule_location:Likxd/pkgame/PPKGameUserMatchRuel;

.field public static final enum k_pkgame_user_match_rule_none:Likxd/pkgame/PPKGameUserMatchRuel;

.field public static final enum k_pkgame_user_match_rule_whitelist:Likxd/pkgame/PPKGameUserMatchRuel;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/pkgame/PPKGameUserMatchRuel;

    const-string v1, "k_pkgame_user_match_rule_none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/pkgame/PPKGameUserMatchRuel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/pkgame/PPKGameUserMatchRuel;->k_pkgame_user_match_rule_none:Likxd/pkgame/PPKGameUserMatchRuel;

    new-instance v1, Likxd/pkgame/PPKGameUserMatchRuel;

    const-string v3, "k_pkgame_user_match_rule_location"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/pkgame/PPKGameUserMatchRuel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/pkgame/PPKGameUserMatchRuel;->k_pkgame_user_match_rule_location:Likxd/pkgame/PPKGameUserMatchRuel;

    new-instance v3, Likxd/pkgame/PPKGameUserMatchRuel;

    const-string v5, "k_pkgame_user_match_rule_age"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/pkgame/PPKGameUserMatchRuel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/pkgame/PPKGameUserMatchRuel;->k_pkgame_user_match_rule_age:Likxd/pkgame/PPKGameUserMatchRuel;

    new-instance v5, Likxd/pkgame/PPKGameUserMatchRuel;

    const-string v7, "k_pkgame_user_match_rule_whitelist"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/pkgame/PPKGameUserMatchRuel;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/pkgame/PPKGameUserMatchRuel;->k_pkgame_user_match_rule_whitelist:Likxd/pkgame/PPKGameUserMatchRuel;

    new-instance v7, Likxd/pkgame/PPKGameUserMatchRuel;

    const-string v9, "k_pkgame_user_match_rule_guide"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/pkgame/PPKGameUserMatchRuel;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/pkgame/PPKGameUserMatchRuel;->k_pkgame_user_match_rule_guide:Likxd/pkgame/PPKGameUserMatchRuel;

    new-instance v9, Likxd/pkgame/PPKGameUserMatchRuel;

    const-string v11, "k_pkgame_user_match_rule_ai"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/pkgame/PPKGameUserMatchRuel;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/pkgame/PPKGameUserMatchRuel;->k_pkgame_user_match_rule_ai:Likxd/pkgame/PPKGameUserMatchRuel;

    new-instance v11, Likxd/pkgame/PPKGameUserMatchRuel;

    const-string v13, "UNRECOGNIZED"

    const/4 v14, 0x6

    const/4 v15, -0x1

    invoke-direct {v11, v13, v14, v15}, Likxd/pkgame/PPKGameUserMatchRuel;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/pkgame/PPKGameUserMatchRuel;->UNRECOGNIZED:Likxd/pkgame/PPKGameUserMatchRuel;

    const/4 v13, 0x7

    new-array v13, v13, [Likxd/pkgame/PPKGameUserMatchRuel;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Likxd/pkgame/PPKGameUserMatchRuel;->$VALUES:[Likxd/pkgame/PPKGameUserMatchRuel;

    const-class v0, Likxd/pkgame/PPKGameUserMatchRuel;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/pkgame/PPKGameUserMatchRuel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/pkgame/PPKGameUserMatchRuel;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/pkgame/PPKGameUserMatchRuel;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Likxd/pkgame/PPKGameUserMatchRuel;->UNRECOGNIZED:Likxd/pkgame/PPKGameUserMatchRuel;

    return-object p0

    :cond_0
    sget-object p0, Likxd/pkgame/PPKGameUserMatchRuel;->k_pkgame_user_match_rule_ai:Likxd/pkgame/PPKGameUserMatchRuel;

    return-object p0

    :cond_1
    sget-object p0, Likxd/pkgame/PPKGameUserMatchRuel;->k_pkgame_user_match_rule_guide:Likxd/pkgame/PPKGameUserMatchRuel;

    return-object p0

    :cond_2
    sget-object p0, Likxd/pkgame/PPKGameUserMatchRuel;->k_pkgame_user_match_rule_whitelist:Likxd/pkgame/PPKGameUserMatchRuel;

    return-object p0

    :cond_3
    sget-object p0, Likxd/pkgame/PPKGameUserMatchRuel;->k_pkgame_user_match_rule_age:Likxd/pkgame/PPKGameUserMatchRuel;

    return-object p0

    :cond_4
    sget-object p0, Likxd/pkgame/PPKGameUserMatchRuel;->k_pkgame_user_match_rule_location:Likxd/pkgame/PPKGameUserMatchRuel;

    return-object p0

    :cond_5
    sget-object p0, Likxd/pkgame/PPKGameUserMatchRuel;->k_pkgame_user_match_rule_none:Likxd/pkgame/PPKGameUserMatchRuel;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Likxd/pkgame/PPKGameUserMatchRuel;
    .locals 1

    const-class v0, Likxd/pkgame/PPKGameUserMatchRuel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/pkgame/PPKGameUserMatchRuel;

    return-object p0
.end method

.method public static values()[Likxd/pkgame/PPKGameUserMatchRuel;
    .locals 1

    sget-object v0, Likxd/pkgame/PPKGameUserMatchRuel;->$VALUES:[Likxd/pkgame/PPKGameUserMatchRuel;

    invoke-virtual {v0}, [Likxd/pkgame/PPKGameUserMatchRuel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/pkgame/PPKGameUserMatchRuel;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/pkgame/PPKGameUserMatchRuel;->value:I

    return v0
.end method
