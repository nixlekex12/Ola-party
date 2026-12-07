.class public final enum Lbiz/ChannelRoleType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbiz/ChannelRoleType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lbiz/ChannelRoleType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/ChannelRoleType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CHANNEL_ROLE_TYPE_NONE:Lbiz/ChannelRoleType;

.field public static final enum CRT_GUEST:Lbiz/ChannelRoleType;

.field public static final enum CRT_MASTER:Lbiz/ChannelRoleType;

.field public static final enum CRT_MEMBER:Lbiz/ChannelRoleType;

.field public static final enum CRT_OWNER:Lbiz/ChannelRoleType;

.field public static final enum UNRECOGNIZED:Lbiz/ChannelRoleType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lbiz/ChannelRoleType;

    const-string v1, "CHANNEL_ROLE_TYPE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbiz/ChannelRoleType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbiz/ChannelRoleType;->CHANNEL_ROLE_TYPE_NONE:Lbiz/ChannelRoleType;

    new-instance v1, Lbiz/ChannelRoleType;

    const-string v3, "CRT_GUEST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbiz/ChannelRoleType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbiz/ChannelRoleType;->CRT_GUEST:Lbiz/ChannelRoleType;

    new-instance v3, Lbiz/ChannelRoleType;

    const-string v5, "CRT_MEMBER"

    const/4 v6, 0x2

    const/4 v7, 0x5

    invoke-direct {v3, v5, v6, v7}, Lbiz/ChannelRoleType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbiz/ChannelRoleType;->CRT_MEMBER:Lbiz/ChannelRoleType;

    new-instance v5, Lbiz/ChannelRoleType;

    const-string v8, "CRT_MASTER"

    const/4 v9, 0x3

    const/16 v10, 0xa

    invoke-direct {v5, v8, v9, v10}, Lbiz/ChannelRoleType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbiz/ChannelRoleType;->CRT_MASTER:Lbiz/ChannelRoleType;

    new-instance v8, Lbiz/ChannelRoleType;

    const-string v10, "CRT_OWNER"

    const/4 v11, 0x4

    const/16 v12, 0xf

    invoke-direct {v8, v10, v11, v12}, Lbiz/ChannelRoleType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lbiz/ChannelRoleType;->CRT_OWNER:Lbiz/ChannelRoleType;

    new-instance v10, Lbiz/ChannelRoleType;

    const-string v12, "UNRECOGNIZED"

    const/4 v13, -0x1

    invoke-direct {v10, v12, v7, v13}, Lbiz/ChannelRoleType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lbiz/ChannelRoleType;->UNRECOGNIZED:Lbiz/ChannelRoleType;

    const/4 v12, 0x6

    new-array v12, v12, [Lbiz/ChannelRoleType;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v9

    aput-object v8, v12, v11

    aput-object v10, v12, v7

    sput-object v12, Lbiz/ChannelRoleType;->$VALUES:[Lbiz/ChannelRoleType;

    const-class v0, Lbiz/ChannelRoleType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lbiz/ChannelRoleType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lbiz/ChannelRoleType;->value:I

    return-void
.end method

.method public static fromValue(I)Lbiz/ChannelRoleType;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_0

    sget-object p0, Lbiz/ChannelRoleType;->UNRECOGNIZED:Lbiz/ChannelRoleType;

    return-object p0

    :cond_0
    sget-object p0, Lbiz/ChannelRoleType;->CRT_OWNER:Lbiz/ChannelRoleType;

    return-object p0

    :cond_1
    sget-object p0, Lbiz/ChannelRoleType;->CRT_MASTER:Lbiz/ChannelRoleType;

    return-object p0

    :cond_2
    sget-object p0, Lbiz/ChannelRoleType;->CRT_MEMBER:Lbiz/ChannelRoleType;

    return-object p0

    :cond_3
    sget-object p0, Lbiz/ChannelRoleType;->CRT_GUEST:Lbiz/ChannelRoleType;

    return-object p0

    :cond_4
    sget-object p0, Lbiz/ChannelRoleType;->CHANNEL_ROLE_TYPE_NONE:Lbiz/ChannelRoleType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbiz/ChannelRoleType;
    .locals 1

    const-class v0, Lbiz/ChannelRoleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbiz/ChannelRoleType;

    return-object p0
.end method

.method public static values()[Lbiz/ChannelRoleType;
    .locals 1

    sget-object v0, Lbiz/ChannelRoleType;->$VALUES:[Lbiz/ChannelRoleType;

    invoke-virtual {v0}, [Lbiz/ChannelRoleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbiz/ChannelRoleType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lbiz/ChannelRoleType;->value:I

    return v0
.end method
