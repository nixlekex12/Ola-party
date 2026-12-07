.class public final enum Likxd/apigateway/Uri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/apigateway/Uri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/apigateway/Uri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/apigateway/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/apigateway/Uri;

.field public static final enum kUriGetDiscoverPeopleReq:Likxd/apigateway/Uri;

.field public static final enum kUriGetDiscoverPeopleRes:Likxd/apigateway/Uri;

.field public static final enum kUriGetFriendListReq:Likxd/apigateway/Uri;

.field public static final enum kUriGetFriendListRes:Likxd/apigateway/Uri;

.field public static final enum kUriGetHFAFriendsReq:Likxd/apigateway/Uri;

.field public static final enum kUriGetHFAFriendsRes:Likxd/apigateway/Uri;

.field public static final enum kUriGetSuggestFriendsReq:Likxd/apigateway/Uri;

.field public static final enum kUriGetSuggestFriendsRes:Likxd/apigateway/Uri;

.field public static final enum kUriNone:Likxd/apigateway/Uri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/apigateway/Uri;

    const-string v1, "kUriNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/apigateway/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/apigateway/Uri;->kUriNone:Likxd/apigateway/Uri;

    new-instance v1, Likxd/apigateway/Uri;

    const-string v3, "kUriGetFriendListReq"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/apigateway/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/apigateway/Uri;->kUriGetFriendListReq:Likxd/apigateway/Uri;

    new-instance v3, Likxd/apigateway/Uri;

    const-string v5, "kUriGetFriendListRes"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/apigateway/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/apigateway/Uri;->kUriGetFriendListRes:Likxd/apigateway/Uri;

    new-instance v5, Likxd/apigateway/Uri;

    const-string v7, "kUriGetDiscoverPeopleReq"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/apigateway/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/apigateway/Uri;->kUriGetDiscoverPeopleReq:Likxd/apigateway/Uri;

    new-instance v7, Likxd/apigateway/Uri;

    const-string v9, "kUriGetDiscoverPeopleRes"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/apigateway/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/apigateway/Uri;->kUriGetDiscoverPeopleRes:Likxd/apigateway/Uri;

    new-instance v9, Likxd/apigateway/Uri;

    const-string v11, "kUriGetSuggestFriendsReq"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/apigateway/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/apigateway/Uri;->kUriGetSuggestFriendsReq:Likxd/apigateway/Uri;

    new-instance v11, Likxd/apigateway/Uri;

    const-string v13, "kUriGetSuggestFriendsRes"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Likxd/apigateway/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/apigateway/Uri;->kUriGetSuggestFriendsRes:Likxd/apigateway/Uri;

    new-instance v13, Likxd/apigateway/Uri;

    const-string v15, "kUriGetHFAFriendsReq"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Likxd/apigateway/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/apigateway/Uri;->kUriGetHFAFriendsReq:Likxd/apigateway/Uri;

    new-instance v15, Likxd/apigateway/Uri;

    const-string v14, "kUriGetHFAFriendsRes"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Likxd/apigateway/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v15, Likxd/apigateway/Uri;->kUriGetHFAFriendsRes:Likxd/apigateway/Uri;

    new-instance v14, Likxd/apigateway/Uri;

    const-string v12, "UNRECOGNIZED"

    const/16 v10, 0x9

    const/4 v8, -0x1

    invoke-direct {v14, v12, v10, v8}, Likxd/apigateway/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v14, Likxd/apigateway/Uri;->UNRECOGNIZED:Likxd/apigateway/Uri;

    const/16 v8, 0xa

    new-array v8, v8, [Likxd/apigateway/Uri;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v15, v8, v0

    aput-object v14, v8, v10

    sput-object v8, Likxd/apigateway/Uri;->$VALUES:[Likxd/apigateway/Uri;

    const-class v0, Likxd/apigateway/Uri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/apigateway/Uri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/apigateway/Uri;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/apigateway/Uri;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/apigateway/Uri;->UNRECOGNIZED:Likxd/apigateway/Uri;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/apigateway/Uri;->kUriGetHFAFriendsRes:Likxd/apigateway/Uri;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/apigateway/Uri;->kUriGetHFAFriendsReq:Likxd/apigateway/Uri;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/apigateway/Uri;->kUriGetSuggestFriendsRes:Likxd/apigateway/Uri;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/apigateway/Uri;->kUriGetSuggestFriendsReq:Likxd/apigateway/Uri;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/apigateway/Uri;->kUriGetDiscoverPeopleRes:Likxd/apigateway/Uri;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/apigateway/Uri;->kUriGetDiscoverPeopleReq:Likxd/apigateway/Uri;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/apigateway/Uri;->kUriGetFriendListRes:Likxd/apigateway/Uri;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/apigateway/Uri;->kUriGetFriendListReq:Likxd/apigateway/Uri;

    return-object p0

    :pswitch_8
    sget-object p0, Likxd/apigateway/Uri;->kUriNone:Likxd/apigateway/Uri;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Likxd/apigateway/Uri;
    .locals 1

    const-class v0, Likxd/apigateway/Uri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/apigateway/Uri;

    return-object p0
.end method

.method public static values()[Likxd/apigateway/Uri;
    .locals 1

    sget-object v0, Likxd/apigateway/Uri;->$VALUES:[Likxd/apigateway/Uri;

    invoke-virtual {v0}, [Likxd/apigateway/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/apigateway/Uri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/apigateway/Uri;->value:I

    return v0
.end method
