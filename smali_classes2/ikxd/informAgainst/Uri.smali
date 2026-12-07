.class public final enum Likxd/informAgainst/Uri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/informAgainst/Uri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/informAgainst/Uri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/informAgainst/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/informAgainst/Uri;

.field public static final enum UriReportPKAudio:Likxd/informAgainst/Uri;

.field public static final enum kUriAudioAIPornNotify:Likxd/informAgainst/Uri;

.field public static final enum kUriBannedNotify:Likxd/informAgainst/Uri;

.field public static final enum kUriFeedbackDoneReq:Likxd/informAgainst/Uri;

.field public static final enum kUriFeedbackDoneRes:Likxd/informAgainst/Uri;

.field public static final enum kUriFeedbackNotify:Likxd/informAgainst/Uri;

.field public static final enum kUriNone:Likxd/informAgainst/Uri;

.field public static final enum kUriRoomDynamicPunishNotify:Likxd/informAgainst/Uri;

.field public static final enum kUriVideoWarnNotify:Likxd/informAgainst/Uri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/informAgainst/Uri;

    const-string v1, "kUriNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/informAgainst/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/informAgainst/Uri;->kUriNone:Likxd/informAgainst/Uri;

    new-instance v1, Likxd/informAgainst/Uri;

    const-string v3, "kUriBannedNotify"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/informAgainst/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/informAgainst/Uri;->kUriBannedNotify:Likxd/informAgainst/Uri;

    new-instance v3, Likxd/informAgainst/Uri;

    const-string v5, "kUriFeedbackNotify"

    const/4 v6, 0x2

    const/16 v7, 0xb

    invoke-direct {v3, v5, v6, v7}, Likxd/informAgainst/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/informAgainst/Uri;->kUriFeedbackNotify:Likxd/informAgainst/Uri;

    new-instance v5, Likxd/informAgainst/Uri;

    const-string v7, "kUriFeedbackDoneReq"

    const/4 v8, 0x3

    const/16 v9, 0xc

    invoke-direct {v5, v7, v8, v9}, Likxd/informAgainst/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/informAgainst/Uri;->kUriFeedbackDoneReq:Likxd/informAgainst/Uri;

    new-instance v7, Likxd/informAgainst/Uri;

    const-string v9, "kUriFeedbackDoneRes"

    const/4 v10, 0x4

    const/16 v11, 0xd

    invoke-direct {v7, v9, v10, v11}, Likxd/informAgainst/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/informAgainst/Uri;->kUriFeedbackDoneRes:Likxd/informAgainst/Uri;

    new-instance v9, Likxd/informAgainst/Uri;

    const-string v11, "kUriVideoWarnNotify"

    const/4 v12, 0x5

    const/16 v13, 0xe

    invoke-direct {v9, v11, v12, v13}, Likxd/informAgainst/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/informAgainst/Uri;->kUriVideoWarnNotify:Likxd/informAgainst/Uri;

    new-instance v11, Likxd/informAgainst/Uri;

    const-string v13, "UriReportPKAudio"

    const/4 v14, 0x6

    const/16 v15, 0xf

    invoke-direct {v11, v13, v14, v15}, Likxd/informAgainst/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/informAgainst/Uri;->UriReportPKAudio:Likxd/informAgainst/Uri;

    new-instance v13, Likxd/informAgainst/Uri;

    const-string v15, "kUriAudioAIPornNotify"

    const/4 v14, 0x7

    const/16 v12, 0x10

    invoke-direct {v13, v15, v14, v12}, Likxd/informAgainst/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/informAgainst/Uri;->kUriAudioAIPornNotify:Likxd/informAgainst/Uri;

    new-instance v12, Likxd/informAgainst/Uri;

    const-string v15, "kUriRoomDynamicPunishNotify"

    const/16 v14, 0x8

    const/16 v10, 0x11

    invoke-direct {v12, v15, v14, v10}, Likxd/informAgainst/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/informAgainst/Uri;->kUriRoomDynamicPunishNotify:Likxd/informAgainst/Uri;

    new-instance v10, Likxd/informAgainst/Uri;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x9

    const/4 v8, -0x1

    invoke-direct {v10, v15, v14, v8}, Likxd/informAgainst/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/informAgainst/Uri;->UNRECOGNIZED:Likxd/informAgainst/Uri;

    const/16 v8, 0xa

    new-array v8, v8, [Likxd/informAgainst/Uri;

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

    aput-object v12, v8, v0

    aput-object v10, v8, v14

    sput-object v8, Likxd/informAgainst/Uri;->$VALUES:[Likxd/informAgainst/Uri;

    const-class v0, Likxd/informAgainst/Uri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/informAgainst/Uri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/informAgainst/Uri;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/informAgainst/Uri;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/informAgainst/Uri;->UNRECOGNIZED:Likxd/informAgainst/Uri;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/informAgainst/Uri;->kUriRoomDynamicPunishNotify:Likxd/informAgainst/Uri;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/informAgainst/Uri;->kUriAudioAIPornNotify:Likxd/informAgainst/Uri;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/informAgainst/Uri;->UriReportPKAudio:Likxd/informAgainst/Uri;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/informAgainst/Uri;->kUriVideoWarnNotify:Likxd/informAgainst/Uri;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/informAgainst/Uri;->kUriFeedbackDoneRes:Likxd/informAgainst/Uri;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/informAgainst/Uri;->kUriFeedbackDoneReq:Likxd/informAgainst/Uri;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/informAgainst/Uri;->kUriFeedbackNotify:Likxd/informAgainst/Uri;

    return-object p0

    :cond_0
    sget-object p0, Likxd/informAgainst/Uri;->kUriBannedNotify:Likxd/informAgainst/Uri;

    return-object p0

    :cond_1
    sget-object p0, Likxd/informAgainst/Uri;->kUriNone:Likxd/informAgainst/Uri;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Likxd/informAgainst/Uri;
    .locals 1

    const-class v0, Likxd/informAgainst/Uri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/informAgainst/Uri;

    return-object p0
.end method

.method public static values()[Likxd/informAgainst/Uri;
    .locals 1

    sget-object v0, Likxd/informAgainst/Uri;->$VALUES:[Likxd/informAgainst/Uri;

    invoke-virtual {v0}, [Likxd/informAgainst/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/informAgainst/Uri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/informAgainst/Uri;->value:I

    return v0
.end method
