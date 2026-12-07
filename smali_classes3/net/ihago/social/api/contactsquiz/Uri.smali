.class public final enum Lnet/ihago/social/api/contactsquiz/Uri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/social/api/contactsquiz/Uri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/social/api/contactsquiz/Uri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/social/api/contactsquiz/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/social/api/contactsquiz/Uri;

.field public static final enum kUriConnectReq:Lnet/ihago/social/api/contactsquiz/Uri;

.field public static final enum kUriConnectRes:Lnet/ihago/social/api/contactsquiz/Uri;

.field public static final enum kUriGetMessageRecordByRecordIDReq:Lnet/ihago/social/api/contactsquiz/Uri;

.field public static final enum kUriGetMessageRecordByRecordIDRes:Lnet/ihago/social/api/contactsquiz/Uri;

.field public static final enum kUriGetMessageRecordReq:Lnet/ihago/social/api/contactsquiz/Uri;

.field public static final enum kUriGetMessageRecordRes:Lnet/ihago/social/api/contactsquiz/Uri;

.field public static final enum kUriGetQuestionReq:Lnet/ihago/social/api/contactsquiz/Uri;

.field public static final enum kUriGetQuestionRes:Lnet/ihago/social/api/contactsquiz/Uri;

.field public static final enum kUriGetUserCountReq:Lnet/ihago/social/api/contactsquiz/Uri;

.field public static final enum kUriGetUserCountRes:Lnet/ihago/social/api/contactsquiz/Uri;

.field public static final enum kUriNone:Lnet/ihago/social/api/contactsquiz/Uri;

.field public static final enum kUriSendMessageReq:Lnet/ihago/social/api/contactsquiz/Uri;

.field public static final enum kUriSendMessageRes:Lnet/ihago/social/api/contactsquiz/Uri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lnet/ihago/social/api/contactsquiz/Uri;

    const-string v1, "kUriNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/social/api/contactsquiz/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/social/api/contactsquiz/Uri;->kUriNone:Lnet/ihago/social/api/contactsquiz/Uri;

    new-instance v1, Lnet/ihago/social/api/contactsquiz/Uri;

    const-string v3, "kUriGetUserCountReq"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/social/api/contactsquiz/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetUserCountReq:Lnet/ihago/social/api/contactsquiz/Uri;

    new-instance v3, Lnet/ihago/social/api/contactsquiz/Uri;

    const-string v5, "kUriGetUserCountRes"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/social/api/contactsquiz/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetUserCountRes:Lnet/ihago/social/api/contactsquiz/Uri;

    new-instance v5, Lnet/ihago/social/api/contactsquiz/Uri;

    const-string v7, "kUriGetQuestionReq"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/social/api/contactsquiz/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetQuestionReq:Lnet/ihago/social/api/contactsquiz/Uri;

    new-instance v7, Lnet/ihago/social/api/contactsquiz/Uri;

    const-string v9, "kUriGetQuestionRes"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/social/api/contactsquiz/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetQuestionRes:Lnet/ihago/social/api/contactsquiz/Uri;

    new-instance v9, Lnet/ihago/social/api/contactsquiz/Uri;

    const-string v11, "kUriSendMessageReq"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/social/api/contactsquiz/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/social/api/contactsquiz/Uri;->kUriSendMessageReq:Lnet/ihago/social/api/contactsquiz/Uri;

    new-instance v11, Lnet/ihago/social/api/contactsquiz/Uri;

    const-string v13, "kUriSendMessageRes"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/social/api/contactsquiz/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/social/api/contactsquiz/Uri;->kUriSendMessageRes:Lnet/ihago/social/api/contactsquiz/Uri;

    new-instance v13, Lnet/ihago/social/api/contactsquiz/Uri;

    const-string v15, "kUriGetMessageRecordReq"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/social/api/contactsquiz/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetMessageRecordReq:Lnet/ihago/social/api/contactsquiz/Uri;

    new-instance v15, Lnet/ihago/social/api/contactsquiz/Uri;

    const-string v14, "kUriGetMessageRecordRes"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/social/api/contactsquiz/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetMessageRecordRes:Lnet/ihago/social/api/contactsquiz/Uri;

    new-instance v14, Lnet/ihago/social/api/contactsquiz/Uri;

    const-string v12, "kUriConnectReq"

    const/16 v10, 0x9

    const/16 v8, 0xb

    invoke-direct {v14, v12, v10, v8}, Lnet/ihago/social/api/contactsquiz/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/social/api/contactsquiz/Uri;->kUriConnectReq:Lnet/ihago/social/api/contactsquiz/Uri;

    new-instance v12, Lnet/ihago/social/api/contactsquiz/Uri;

    const-string v10, "kUriConnectRes"

    const/16 v6, 0xa

    const/16 v4, 0xc

    invoke-direct {v12, v10, v6, v4}, Lnet/ihago/social/api/contactsquiz/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/social/api/contactsquiz/Uri;->kUriConnectRes:Lnet/ihago/social/api/contactsquiz/Uri;

    new-instance v10, Lnet/ihago/social/api/contactsquiz/Uri;

    const-string v6, "kUriGetMessageRecordByRecordIDReq"

    const/16 v2, 0xd

    invoke-direct {v10, v6, v8, v2}, Lnet/ihago/social/api/contactsquiz/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetMessageRecordByRecordIDReq:Lnet/ihago/social/api/contactsquiz/Uri;

    new-instance v6, Lnet/ihago/social/api/contactsquiz/Uri;

    const-string v8, "kUriGetMessageRecordByRecordIDRes"

    const/16 v2, 0xe

    invoke-direct {v6, v8, v4, v2}, Lnet/ihago/social/api/contactsquiz/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetMessageRecordByRecordIDRes:Lnet/ihago/social/api/contactsquiz/Uri;

    new-instance v8, Lnet/ihago/social/api/contactsquiz/Uri;

    const-string v4, "UNRECOGNIZED"

    const/4 v2, -0x1

    move-object/from16 v16, v6

    const/16 v6, 0xd

    invoke-direct {v8, v4, v6, v2}, Lnet/ihago/social/api/contactsquiz/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/social/api/contactsquiz/Uri;->UNRECOGNIZED:Lnet/ihago/social/api/contactsquiz/Uri;

    const/16 v2, 0xe

    new-array v2, v2, [Lnet/ihago/social/api/contactsquiz/Uri;

    const/4 v4, 0x0

    aput-object v0, v2, v4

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

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v8, v2, v0

    sput-object v2, Lnet/ihago/social/api/contactsquiz/Uri;->$VALUES:[Lnet/ihago/social/api/contactsquiz/Uri;

    const-class v0, Lnet/ihago/social/api/contactsquiz/Uri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/social/api/contactsquiz/Uri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/social/api/contactsquiz/Uri;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/social/api/contactsquiz/Uri;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lnet/ihago/social/api/contactsquiz/Uri;->UNRECOGNIZED:Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetMessageRecordByRecordIDRes:Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetMessageRecordByRecordIDReq:Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/social/api/contactsquiz/Uri;->kUriConnectRes:Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/social/api/contactsquiz/Uri;->kUriConnectReq:Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetMessageRecordRes:Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetMessageRecordReq:Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/social/api/contactsquiz/Uri;->kUriSendMessageRes:Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/social/api/contactsquiz/Uri;->kUriSendMessageReq:Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetQuestionRes:Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetQuestionReq:Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetUserCountRes:Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/social/api/contactsquiz/Uri;->kUriGetUserCountReq:Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/social/api/contactsquiz/Uri;->kUriNone:Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/social/api/contactsquiz/Uri;
    .locals 1

    const-class v0, Lnet/ihago/social/api/contactsquiz/Uri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/social/api/contactsquiz/Uri;

    return-object p0
.end method

.method public static values()[Lnet/ihago/social/api/contactsquiz/Uri;
    .locals 1

    sget-object v0, Lnet/ihago/social/api/contactsquiz/Uri;->$VALUES:[Lnet/ihago/social/api/contactsquiz/Uri;

    invoke-virtual {v0}, [Lnet/ihago/social/api/contactsquiz/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/social/api/contactsquiz/Uri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/social/api/contactsquiz/Uri;->value:I

    return v0
.end method
