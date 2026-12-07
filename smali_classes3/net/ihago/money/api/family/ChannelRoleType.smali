.class public final enum Lnet/ihago/money/api/family/ChannelRoleType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/family/ChannelRoleType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/family/ChannelRoleType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/family/ChannelRoleType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CHANNEL_ROLE_TYPE_NONE:Lnet/ihago/money/api/family/ChannelRoleType;

.field public static final enum CRT_GUEST:Lnet/ihago/money/api/family/ChannelRoleType;

.field public static final enum CRT_MASTER:Lnet/ihago/money/api/family/ChannelRoleType;

.field public static final enum CRT_MEMBER:Lnet/ihago/money/api/family/ChannelRoleType;

.field public static final enum CRT_OWNER:Lnet/ihago/money/api/family/ChannelRoleType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/family/ChannelRoleType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lnet/ihago/money/api/family/ChannelRoleType;

    const-string v1, "CHANNEL_ROLE_TYPE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/family/ChannelRoleType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/family/ChannelRoleType;->CHANNEL_ROLE_TYPE_NONE:Lnet/ihago/money/api/family/ChannelRoleType;

    new-instance v1, Lnet/ihago/money/api/family/ChannelRoleType;

    const-string v3, "CRT_GUEST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/money/api/family/ChannelRoleType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/family/ChannelRoleType;->CRT_GUEST:Lnet/ihago/money/api/family/ChannelRoleType;

    new-instance v3, Lnet/ihago/money/api/family/ChannelRoleType;

    const-string v5, "CRT_MEMBER"

    const/4 v6, 0x2

    const/4 v7, 0x5

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/family/ChannelRoleType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/family/ChannelRoleType;->CRT_MEMBER:Lnet/ihago/money/api/family/ChannelRoleType;

    new-instance v5, Lnet/ihago/money/api/family/ChannelRoleType;

    const-string v8, "CRT_MASTER"

    const/4 v9, 0x3

    const/16 v10, 0xa

    invoke-direct {v5, v8, v9, v10}, Lnet/ihago/money/api/family/ChannelRoleType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/family/ChannelRoleType;->CRT_MASTER:Lnet/ihago/money/api/family/ChannelRoleType;

    new-instance v8, Lnet/ihago/money/api/family/ChannelRoleType;

    const-string v10, "CRT_OWNER"

    const/4 v11, 0x4

    const/16 v12, 0xf

    invoke-direct {v8, v10, v11, v12}, Lnet/ihago/money/api/family/ChannelRoleType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/family/ChannelRoleType;->CRT_OWNER:Lnet/ihago/money/api/family/ChannelRoleType;

    new-instance v10, Lnet/ihago/money/api/family/ChannelRoleType;

    const-string v12, "UNRECOGNIZED"

    const/4 v13, -0x1

    invoke-direct {v10, v12, v7, v13}, Lnet/ihago/money/api/family/ChannelRoleType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/family/ChannelRoleType;->UNRECOGNIZED:Lnet/ihago/money/api/family/ChannelRoleType;

    const/4 v12, 0x6

    new-array v12, v12, [Lnet/ihago/money/api/family/ChannelRoleType;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v9

    aput-object v8, v12, v11

    aput-object v10, v12, v7

    sput-object v12, Lnet/ihago/money/api/family/ChannelRoleType;->$VALUES:[Lnet/ihago/money/api/family/ChannelRoleType;

    const-class v0, Lnet/ihago/money/api/family/ChannelRoleType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/ChannelRoleType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/family/ChannelRoleType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/family/ChannelRoleType;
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

    sget-object p0, Lnet/ihago/money/api/family/ChannelRoleType;->UNRECOGNIZED:Lnet/ihago/money/api/family/ChannelRoleType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/family/ChannelRoleType;->CRT_OWNER:Lnet/ihago/money/api/family/ChannelRoleType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/family/ChannelRoleType;->CRT_MASTER:Lnet/ihago/money/api/family/ChannelRoleType;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/family/ChannelRoleType;->CRT_MEMBER:Lnet/ihago/money/api/family/ChannelRoleType;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/family/ChannelRoleType;->CRT_GUEST:Lnet/ihago/money/api/family/ChannelRoleType;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/money/api/family/ChannelRoleType;->CHANNEL_ROLE_TYPE_NONE:Lnet/ihago/money/api/family/ChannelRoleType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/family/ChannelRoleType;
    .locals 1

    const-class v0, Lnet/ihago/money/api/family/ChannelRoleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/family/ChannelRoleType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/family/ChannelRoleType;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/family/ChannelRoleType;->$VALUES:[Lnet/ihago/money/api/family/ChannelRoleType;

    invoke-virtual {v0}, [Lnet/ihago/money/api/family/ChannelRoleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/family/ChannelRoleType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/family/ChannelRoleType;->value:I

    return v0
.end method
