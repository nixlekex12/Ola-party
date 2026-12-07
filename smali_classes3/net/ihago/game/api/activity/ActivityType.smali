.class public final enum Lnet/ihago/game/api/activity/ActivityType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/game/api/activity/ActivityType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/game/api/activity/ActivityType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/game/api/activity/ActivityType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum LIMITED_ACTIVITY:Lnet/ihago/game/api/activity/ActivityType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/game/api/activity/ActivityType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnet/ihago/game/api/activity/ActivityType;

    const-string v1, "LIMITED_ACTIVITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/game/api/activity/ActivityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/game/api/activity/ActivityType;->LIMITED_ACTIVITY:Lnet/ihago/game/api/activity/ActivityType;

    new-instance v1, Lnet/ihago/game/api/activity/ActivityType;

    const-string v3, "UNRECOGNIZED"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/game/api/activity/ActivityType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/game/api/activity/ActivityType;->UNRECOGNIZED:Lnet/ihago/game/api/activity/ActivityType;

    const/4 v3, 0x2

    new-array v3, v3, [Lnet/ihago/game/api/activity/ActivityType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lnet/ihago/game/api/activity/ActivityType;->$VALUES:[Lnet/ihago/game/api/activity/ActivityType;

    const-class v0, Lnet/ihago/game/api/activity/ActivityType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/game/api/activity/ActivityType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/game/api/activity/ActivityType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/game/api/activity/ActivityType;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lnet/ihago/game/api/activity/ActivityType;->UNRECOGNIZED:Lnet/ihago/game/api/activity/ActivityType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/game/api/activity/ActivityType;->LIMITED_ACTIVITY:Lnet/ihago/game/api/activity/ActivityType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/game/api/activity/ActivityType;
    .locals 1

    const-class v0, Lnet/ihago/game/api/activity/ActivityType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/game/api/activity/ActivityType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/game/api/activity/ActivityType;
    .locals 1

    sget-object v0, Lnet/ihago/game/api/activity/ActivityType;->$VALUES:[Lnet/ihago/game/api/activity/ActivityType;

    invoke-virtual {v0}, [Lnet/ihago/game/api/activity/ActivityType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/game/api/activity/ActivityType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/game/api/activity/ActivityType;->value:I

    return v0
.end method
