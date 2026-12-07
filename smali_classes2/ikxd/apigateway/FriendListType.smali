.class public final enum Likxd/apigateway/FriendListType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/apigateway/FriendListType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/apigateway/FriendListType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/apigateway/FriendListType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum EBifollow:Likxd/apigateway/FriendListType;

.field public static final enum EContacts:Likxd/apigateway/FriendListType;

.field public static final enum EFB:Likxd/apigateway/FriendListType;

.field public static final enum EFollow:Likxd/apigateway/FriendListType;

.field public static final enum EHago:Likxd/apigateway/FriendListType;

.field public static final enum EInvite:Likxd/apigateway/FriendListType;

.field public static final enum EInvited:Likxd/apigateway/FriendListType;

.field public static final enum ELatentFriend:Likxd/apigateway/FriendListType;

.field public static final enum ELike:Likxd/apigateway/FriendListType;

.field public static final enum EMaster:Likxd/apigateway/FriendListType;

.field public static final enum ENearby:Likxd/apigateway/FriendListType;

.field public static final enum EZalo:Likxd/apigateway/FriendListType;

.field public static final enum UNRECOGNIZED:Likxd/apigateway/FriendListType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/apigateway/FriendListType;

    const-string v1, "EFB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/apigateway/FriendListType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/apigateway/FriendListType;->EFB:Likxd/apigateway/FriendListType;

    new-instance v1, Likxd/apigateway/FriendListType;

    const-string v3, "EContacts"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/apigateway/FriendListType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/apigateway/FriendListType;->EContacts:Likxd/apigateway/FriendListType;

    new-instance v3, Likxd/apigateway/FriendListType;

    const-string v5, "ENearby"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/apigateway/FriendListType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/apigateway/FriendListType;->ENearby:Likxd/apigateway/FriendListType;

    new-instance v5, Likxd/apigateway/FriendListType;

    const-string v7, "EHago"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/apigateway/FriendListType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/apigateway/FriendListType;->EHago:Likxd/apigateway/FriendListType;

    new-instance v7, Likxd/apigateway/FriendListType;

    const-string v9, "EMaster"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/apigateway/FriendListType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/apigateway/FriendListType;->EMaster:Likxd/apigateway/FriendListType;

    new-instance v9, Likxd/apigateway/FriendListType;

    const-string v11, "EInvite"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/apigateway/FriendListType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/apigateway/FriendListType;->EInvite:Likxd/apigateway/FriendListType;

    new-instance v11, Likxd/apigateway/FriendListType;

    const-string v13, "EInvited"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Likxd/apigateway/FriendListType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/apigateway/FriendListType;->EInvited:Likxd/apigateway/FriendListType;

    new-instance v13, Likxd/apigateway/FriendListType;

    const-string v15, "EBifollow"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Likxd/apigateway/FriendListType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/apigateway/FriendListType;->EBifollow:Likxd/apigateway/FriendListType;

    new-instance v15, Likxd/apigateway/FriendListType;

    const-string v14, "ELike"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Likxd/apigateway/FriendListType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Likxd/apigateway/FriendListType;->ELike:Likxd/apigateway/FriendListType;

    new-instance v14, Likxd/apigateway/FriendListType;

    const-string v12, "EZalo"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Likxd/apigateway/FriendListType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Likxd/apigateway/FriendListType;->EZalo:Likxd/apigateway/FriendListType;

    new-instance v12, Likxd/apigateway/FriendListType;

    const-string v10, "EFollow"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Likxd/apigateway/FriendListType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/apigateway/FriendListType;->EFollow:Likxd/apigateway/FriendListType;

    new-instance v10, Likxd/apigateway/FriendListType;

    const-string v8, "ELatentFriend"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Likxd/apigateway/FriendListType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/apigateway/FriendListType;->ELatentFriend:Likxd/apigateway/FriendListType;

    new-instance v8, Likxd/apigateway/FriendListType;

    const-string v6, "UNRECOGNIZED"

    const/16 v4, 0xc

    const/4 v2, -0x1

    invoke-direct {v8, v6, v4, v2}, Likxd/apigateway/FriendListType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Likxd/apigateway/FriendListType;->UNRECOGNIZED:Likxd/apigateway/FriendListType;

    const/16 v2, 0xd

    new-array v2, v2, [Likxd/apigateway/FriendListType;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

    aput-object v8, v2, v4

    sput-object v2, Likxd/apigateway/FriendListType;->$VALUES:[Likxd/apigateway/FriendListType;

    const-class v0, Likxd/apigateway/FriendListType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/apigateway/FriendListType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/apigateway/FriendListType;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/apigateway/FriendListType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/apigateway/FriendListType;->UNRECOGNIZED:Likxd/apigateway/FriendListType;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/apigateway/FriendListType;->ELatentFriend:Likxd/apigateway/FriendListType;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/apigateway/FriendListType;->EFollow:Likxd/apigateway/FriendListType;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/apigateway/FriendListType;->EZalo:Likxd/apigateway/FriendListType;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/apigateway/FriendListType;->ELike:Likxd/apigateway/FriendListType;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/apigateway/FriendListType;->EBifollow:Likxd/apigateway/FriendListType;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/apigateway/FriendListType;->EInvited:Likxd/apigateway/FriendListType;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/apigateway/FriendListType;->EInvite:Likxd/apigateway/FriendListType;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/apigateway/FriendListType;->EMaster:Likxd/apigateway/FriendListType;

    return-object p0

    :pswitch_8
    sget-object p0, Likxd/apigateway/FriendListType;->EHago:Likxd/apigateway/FriendListType;

    return-object p0

    :pswitch_9
    sget-object p0, Likxd/apigateway/FriendListType;->ENearby:Likxd/apigateway/FriendListType;

    return-object p0

    :pswitch_a
    sget-object p0, Likxd/apigateway/FriendListType;->EContacts:Likxd/apigateway/FriendListType;

    return-object p0

    :pswitch_b
    sget-object p0, Likxd/apigateway/FriendListType;->EFB:Likxd/apigateway/FriendListType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Likxd/apigateway/FriendListType;
    .locals 1

    const-class v0, Likxd/apigateway/FriendListType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/apigateway/FriendListType;

    return-object p0
.end method

.method public static values()[Likxd/apigateway/FriendListType;
    .locals 1

    sget-object v0, Likxd/apigateway/FriendListType;->$VALUES:[Likxd/apigateway/FriendListType;

    invoke-virtual {v0}, [Likxd/apigateway/FriendListType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/apigateway/FriendListType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/apigateway/FriendListType;->value:I

    return v0
.end method
