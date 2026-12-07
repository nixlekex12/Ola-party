.class public final enum Likxd/pkgame/TeamTemplate;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/pkgame/TeamTemplate;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/pkgame/TeamTemplate;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/pkgame/TeamTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/pkgame/TeamTemplate;

.field public static final enum k_team_template_default:Likxd/pkgame/TeamTemplate;

.field public static final enum k_team_template_none:Likxd/pkgame/TeamTemplate;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Likxd/pkgame/TeamTemplate;

    const-string v1, "k_team_template_none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/pkgame/TeamTemplate;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/pkgame/TeamTemplate;->k_team_template_none:Likxd/pkgame/TeamTemplate;

    new-instance v1, Likxd/pkgame/TeamTemplate;

    const-string v3, "k_team_template_default"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/pkgame/TeamTemplate;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/pkgame/TeamTemplate;->k_team_template_default:Likxd/pkgame/TeamTemplate;

    new-instance v3, Likxd/pkgame/TeamTemplate;

    const-string v5, "UNRECOGNIZED"

    const/4 v6, 0x2

    const/4 v7, -0x1

    invoke-direct {v3, v5, v6, v7}, Likxd/pkgame/TeamTemplate;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/pkgame/TeamTemplate;->UNRECOGNIZED:Likxd/pkgame/TeamTemplate;

    const/4 v5, 0x3

    new-array v5, v5, [Likxd/pkgame/TeamTemplate;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Likxd/pkgame/TeamTemplate;->$VALUES:[Likxd/pkgame/TeamTemplate;

    const-class v0, Likxd/pkgame/TeamTemplate;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/pkgame/TeamTemplate;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/pkgame/TeamTemplate;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/pkgame/TeamTemplate;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Likxd/pkgame/TeamTemplate;->UNRECOGNIZED:Likxd/pkgame/TeamTemplate;

    return-object p0

    :cond_0
    sget-object p0, Likxd/pkgame/TeamTemplate;->k_team_template_default:Likxd/pkgame/TeamTemplate;

    return-object p0

    :cond_1
    sget-object p0, Likxd/pkgame/TeamTemplate;->k_team_template_none:Likxd/pkgame/TeamTemplate;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Likxd/pkgame/TeamTemplate;
    .locals 1

    const-class v0, Likxd/pkgame/TeamTemplate;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/pkgame/TeamTemplate;

    return-object p0
.end method

.method public static values()[Likxd/pkgame/TeamTemplate;
    .locals 1

    sget-object v0, Likxd/pkgame/TeamTemplate;->$VALUES:[Likxd/pkgame/TeamTemplate;

    invoke-virtual {v0}, [Likxd/pkgame/TeamTemplate;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/pkgame/TeamTemplate;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/pkgame/TeamTemplate;->value:I

    return v0
.end method
