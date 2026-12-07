.class public final enum Lnet/ihago/msg/api/msg/DisturbSwitchType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/msg/api/msg/DisturbSwitchType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/msg/api/msg/DisturbSwitchType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/msg/api/msg/DisturbSwitchType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/msg/api/msg/DisturbSwitchType;

.field public static final enum kDisturbSwitchTypeChannel:Lnet/ihago/msg/api/msg/DisturbSwitchType;

.field public static final enum kDisturbSwitchTypeChat:Lnet/ihago/msg/api/msg/DisturbSwitchType;

.field public static final enum kDisturbSwitchTypeInvite:Lnet/ihago/msg/api/msg/DisturbSwitchType;

.field public static final enum kDisturbSwitchTypeMaster:Lnet/ihago/msg/api/msg/DisturbSwitchType;

.field public static final enum kDisturbSwitchTypeNone:Lnet/ihago/msg/api/msg/DisturbSwitchType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lnet/ihago/msg/api/msg/DisturbSwitchType;

    const-string v1, "kDisturbSwitchTypeNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/msg/api/msg/DisturbSwitchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/msg/api/msg/DisturbSwitchType;->kDisturbSwitchTypeNone:Lnet/ihago/msg/api/msg/DisturbSwitchType;

    new-instance v1, Lnet/ihago/msg/api/msg/DisturbSwitchType;

    const-string v3, "kDisturbSwitchTypeMaster"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/msg/api/msg/DisturbSwitchType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/msg/api/msg/DisturbSwitchType;->kDisturbSwitchTypeMaster:Lnet/ihago/msg/api/msg/DisturbSwitchType;

    new-instance v3, Lnet/ihago/msg/api/msg/DisturbSwitchType;

    const-string v5, "kDisturbSwitchTypeChat"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/msg/api/msg/DisturbSwitchType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/msg/api/msg/DisturbSwitchType;->kDisturbSwitchTypeChat:Lnet/ihago/msg/api/msg/DisturbSwitchType;

    new-instance v5, Lnet/ihago/msg/api/msg/DisturbSwitchType;

    const-string v7, "kDisturbSwitchTypeInvite"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/msg/api/msg/DisturbSwitchType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/msg/api/msg/DisturbSwitchType;->kDisturbSwitchTypeInvite:Lnet/ihago/msg/api/msg/DisturbSwitchType;

    new-instance v7, Lnet/ihago/msg/api/msg/DisturbSwitchType;

    const-string v9, "kDisturbSwitchTypeChannel"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/msg/api/msg/DisturbSwitchType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/msg/api/msg/DisturbSwitchType;->kDisturbSwitchTypeChannel:Lnet/ihago/msg/api/msg/DisturbSwitchType;

    new-instance v9, Lnet/ihago/msg/api/msg/DisturbSwitchType;

    const-string v11, "UNRECOGNIZED"

    const/4 v12, 0x5

    const/4 v13, -0x1

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/msg/api/msg/DisturbSwitchType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/msg/api/msg/DisturbSwitchType;->UNRECOGNIZED:Lnet/ihago/msg/api/msg/DisturbSwitchType;

    const/4 v11, 0x6

    new-array v11, v11, [Lnet/ihago/msg/api/msg/DisturbSwitchType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lnet/ihago/msg/api/msg/DisturbSwitchType;->$VALUES:[Lnet/ihago/msg/api/msg/DisturbSwitchType;

    const-class v0, Lnet/ihago/msg/api/msg/DisturbSwitchType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/msg/api/msg/DisturbSwitchType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/msg/api/msg/DisturbSwitchType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/msg/api/msg/DisturbSwitchType;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/msg/api/msg/DisturbSwitchType;->UNRECOGNIZED:Lnet/ihago/msg/api/msg/DisturbSwitchType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/msg/api/msg/DisturbSwitchType;->kDisturbSwitchTypeChannel:Lnet/ihago/msg/api/msg/DisturbSwitchType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/msg/api/msg/DisturbSwitchType;->kDisturbSwitchTypeInvite:Lnet/ihago/msg/api/msg/DisturbSwitchType;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/msg/api/msg/DisturbSwitchType;->kDisturbSwitchTypeChat:Lnet/ihago/msg/api/msg/DisturbSwitchType;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/msg/api/msg/DisturbSwitchType;->kDisturbSwitchTypeMaster:Lnet/ihago/msg/api/msg/DisturbSwitchType;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/msg/api/msg/DisturbSwitchType;->kDisturbSwitchTypeNone:Lnet/ihago/msg/api/msg/DisturbSwitchType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/msg/api/msg/DisturbSwitchType;
    .locals 1

    const-class v0, Lnet/ihago/msg/api/msg/DisturbSwitchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/msg/api/msg/DisturbSwitchType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/msg/api/msg/DisturbSwitchType;
    .locals 1

    sget-object v0, Lnet/ihago/msg/api/msg/DisturbSwitchType;->$VALUES:[Lnet/ihago/msg/api/msg/DisturbSwitchType;

    invoke-virtual {v0}, [Lnet/ihago/msg/api/msg/DisturbSwitchType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/msg/api/msg/DisturbSwitchType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/msg/api/msg/DisturbSwitchType;->value:I

    return v0
.end method
