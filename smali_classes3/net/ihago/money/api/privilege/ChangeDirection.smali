.class public final enum Lnet/ihago/money/api/privilege/ChangeDirection;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/privilege/ChangeDirection;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/privilege/ChangeDirection;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/privilege/ChangeDirection;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CHANGE_DIRECTION_NONE:Lnet/ihago/money/api/privilege/ChangeDirection;

.field public static final enum CHANGE_DIRECTION_PORTRAIT:Lnet/ihago/money/api/privilege/ChangeDirection;

.field public static final enum CHANGE_DIRECTION_TRANSVERSE:Lnet/ihago/money/api/privilege/ChangeDirection;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/privilege/ChangeDirection;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lnet/ihago/money/api/privilege/ChangeDirection;

    const-string v1, "CHANGE_DIRECTION_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/privilege/ChangeDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/privilege/ChangeDirection;->CHANGE_DIRECTION_NONE:Lnet/ihago/money/api/privilege/ChangeDirection;

    new-instance v1, Lnet/ihago/money/api/privilege/ChangeDirection;

    const-string v3, "CHANGE_DIRECTION_PORTRAIT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/money/api/privilege/ChangeDirection;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/privilege/ChangeDirection;->CHANGE_DIRECTION_PORTRAIT:Lnet/ihago/money/api/privilege/ChangeDirection;

    new-instance v3, Lnet/ihago/money/api/privilege/ChangeDirection;

    const-string v5, "CHANGE_DIRECTION_TRANSVERSE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/money/api/privilege/ChangeDirection;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/privilege/ChangeDirection;->CHANGE_DIRECTION_TRANSVERSE:Lnet/ihago/money/api/privilege/ChangeDirection;

    new-instance v5, Lnet/ihago/money/api/privilege/ChangeDirection;

    const-string v7, "UNRECOGNIZED"

    const/4 v8, 0x3

    const/4 v9, -0x1

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/money/api/privilege/ChangeDirection;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/privilege/ChangeDirection;->UNRECOGNIZED:Lnet/ihago/money/api/privilege/ChangeDirection;

    const/4 v7, 0x4

    new-array v7, v7, [Lnet/ihago/money/api/privilege/ChangeDirection;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lnet/ihago/money/api/privilege/ChangeDirection;->$VALUES:[Lnet/ihago/money/api/privilege/ChangeDirection;

    const-class v0, Lnet/ihago/money/api/privilege/ChangeDirection;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/privilege/ChangeDirection;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/privilege/ChangeDirection;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/privilege/ChangeDirection;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/money/api/privilege/ChangeDirection;->UNRECOGNIZED:Lnet/ihago/money/api/privilege/ChangeDirection;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/privilege/ChangeDirection;->CHANGE_DIRECTION_TRANSVERSE:Lnet/ihago/money/api/privilege/ChangeDirection;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/privilege/ChangeDirection;->CHANGE_DIRECTION_PORTRAIT:Lnet/ihago/money/api/privilege/ChangeDirection;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/privilege/ChangeDirection;->CHANGE_DIRECTION_NONE:Lnet/ihago/money/api/privilege/ChangeDirection;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/privilege/ChangeDirection;
    .locals 1

    const-class v0, Lnet/ihago/money/api/privilege/ChangeDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/privilege/ChangeDirection;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/privilege/ChangeDirection;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/privilege/ChangeDirection;->$VALUES:[Lnet/ihago/money/api/privilege/ChangeDirection;

    invoke-virtual {v0}, [Lnet/ihago/money/api/privilege/ChangeDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/privilege/ChangeDirection;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/privilege/ChangeDirection;->value:I

    return v0
.end method
