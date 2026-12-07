.class public final enum Lnet/ihago/channel/srv/innerpk/Uri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/channel/srv/innerpk/Uri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/channel/srv/innerpk/Uri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/innerpk/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/channel/srv/innerpk/Uri;

.field public static final enum UriContriShort:Lnet/ihago/channel/srv/innerpk/Uri;

.field public static final enum UriFinish:Lnet/ihago/channel/srv/innerpk/Uri;

.field public static final enum UriNone:Lnet/ihago/channel/srv/innerpk/Uri;

.field public static final enum UriPunish:Lnet/ihago/channel/srv/innerpk/Uri;

.field public static final enum UriReady:Lnet/ihago/channel/srv/innerpk/Uri;

.field public static final enum UriResult:Lnet/ihago/channel/srv/innerpk/Uri;

.field public static final enum UriScore:Lnet/ihago/channel/srv/innerpk/Uri;

.field public static final enum UriStart:Lnet/ihago/channel/srv/innerpk/Uri;

.field public static final enum UriStateAdjust:Lnet/ihago/channel/srv/innerpk/Uri;

.field public static final enum UriTeams:Lnet/ihago/channel/srv/innerpk/Uri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/channel/srv/innerpk/Uri;

    const-string v1, "UriNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/channel/srv/innerpk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/channel/srv/innerpk/Uri;->UriNone:Lnet/ihago/channel/srv/innerpk/Uri;

    new-instance v1, Lnet/ihago/channel/srv/innerpk/Uri;

    const-string v3, "UriTeams"

    const/4 v4, 0x1

    const/16 v5, 0xa

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/channel/srv/innerpk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/channel/srv/innerpk/Uri;->UriTeams:Lnet/ihago/channel/srv/innerpk/Uri;

    new-instance v3, Lnet/ihago/channel/srv/innerpk/Uri;

    const-string v6, "UriScore"

    const/4 v7, 0x2

    const/16 v8, 0xb

    invoke-direct {v3, v6, v7, v8}, Lnet/ihago/channel/srv/innerpk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/channel/srv/innerpk/Uri;->UriScore:Lnet/ihago/channel/srv/innerpk/Uri;

    new-instance v6, Lnet/ihago/channel/srv/innerpk/Uri;

    const-string v9, "UriContriShort"

    const/4 v10, 0x3

    const/16 v11, 0xc

    invoke-direct {v6, v9, v10, v11}, Lnet/ihago/channel/srv/innerpk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/channel/srv/innerpk/Uri;->UriContriShort:Lnet/ihago/channel/srv/innerpk/Uri;

    new-instance v9, Lnet/ihago/channel/srv/innerpk/Uri;

    const-string v11, "UriStateAdjust"

    const/4 v12, 0x4

    const/16 v13, 0xd

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/channel/srv/innerpk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/channel/srv/innerpk/Uri;->UriStateAdjust:Lnet/ihago/channel/srv/innerpk/Uri;

    new-instance v11, Lnet/ihago/channel/srv/innerpk/Uri;

    const-string v13, "UriReady"

    const/4 v14, 0x5

    const/16 v15, 0x14

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/channel/srv/innerpk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/channel/srv/innerpk/Uri;->UriReady:Lnet/ihago/channel/srv/innerpk/Uri;

    new-instance v13, Lnet/ihago/channel/srv/innerpk/Uri;

    const-string v15, "UriStart"

    const/4 v14, 0x6

    const/16 v12, 0x15

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/channel/srv/innerpk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/channel/srv/innerpk/Uri;->UriStart:Lnet/ihago/channel/srv/innerpk/Uri;

    new-instance v12, Lnet/ihago/channel/srv/innerpk/Uri;

    const-string v15, "UriResult"

    const/4 v14, 0x7

    const/16 v10, 0x16

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/channel/srv/innerpk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/channel/srv/innerpk/Uri;->UriResult:Lnet/ihago/channel/srv/innerpk/Uri;

    new-instance v10, Lnet/ihago/channel/srv/innerpk/Uri;

    const-string v15, "UriPunish"

    const/16 v14, 0x8

    const/16 v7, 0x17

    invoke-direct {v10, v15, v14, v7}, Lnet/ihago/channel/srv/innerpk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/channel/srv/innerpk/Uri;->UriPunish:Lnet/ihago/channel/srv/innerpk/Uri;

    new-instance v7, Lnet/ihago/channel/srv/innerpk/Uri;

    const-string v15, "UriFinish"

    const/16 v14, 0x9

    const/16 v4, 0x18

    invoke-direct {v7, v15, v14, v4}, Lnet/ihago/channel/srv/innerpk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/channel/srv/innerpk/Uri;->UriFinish:Lnet/ihago/channel/srv/innerpk/Uri;

    new-instance v4, Lnet/ihago/channel/srv/innerpk/Uri;

    const-string v15, "UNRECOGNIZED"

    const/4 v14, -0x1

    invoke-direct {v4, v15, v5, v14}, Lnet/ihago/channel/srv/innerpk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/innerpk/Uri;->UNRECOGNIZED:Lnet/ihago/channel/srv/innerpk/Uri;

    new-array v8, v8, [Lnet/ihago/channel/srv/innerpk/Uri;

    aput-object v0, v8, v2

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v0, 0x2

    aput-object v3, v8, v0

    const/4 v0, 0x3

    aput-object v6, v8, v0

    const/4 v0, 0x4

    aput-object v9, v8, v0

    const/4 v0, 0x5

    aput-object v11, v8, v0

    const/4 v0, 0x6

    aput-object v13, v8, v0

    const/4 v0, 0x7

    aput-object v12, v8, v0

    const/16 v0, 0x8

    aput-object v10, v8, v0

    const/16 v0, 0x9

    aput-object v7, v8, v0

    aput-object v4, v8, v5

    sput-object v8, Lnet/ihago/channel/srv/innerpk/Uri;->$VALUES:[Lnet/ihago/channel/srv/innerpk/Uri;

    const-class v0, Lnet/ihago/channel/srv/innerpk/Uri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/innerpk/Uri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/channel/srv/innerpk/Uri;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/channel/srv/innerpk/Uri;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/channel/srv/innerpk/Uri;->UNRECOGNIZED:Lnet/ihago/channel/srv/innerpk/Uri;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/channel/srv/innerpk/Uri;->UriFinish:Lnet/ihago/channel/srv/innerpk/Uri;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/channel/srv/innerpk/Uri;->UriPunish:Lnet/ihago/channel/srv/innerpk/Uri;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/channel/srv/innerpk/Uri;->UriResult:Lnet/ihago/channel/srv/innerpk/Uri;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/channel/srv/innerpk/Uri;->UriStart:Lnet/ihago/channel/srv/innerpk/Uri;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/channel/srv/innerpk/Uri;->UriReady:Lnet/ihago/channel/srv/innerpk/Uri;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/channel/srv/innerpk/Uri;->UriStateAdjust:Lnet/ihago/channel/srv/innerpk/Uri;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/channel/srv/innerpk/Uri;->UriContriShort:Lnet/ihago/channel/srv/innerpk/Uri;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/channel/srv/innerpk/Uri;->UriScore:Lnet/ihago/channel/srv/innerpk/Uri;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/channel/srv/innerpk/Uri;->UriTeams:Lnet/ihago/channel/srv/innerpk/Uri;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/channel/srv/innerpk/Uri;->UriNone:Lnet/ihago/channel/srv/innerpk/Uri;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/channel/srv/innerpk/Uri;
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/innerpk/Uri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/innerpk/Uri;

    return-object p0
.end method

.method public static values()[Lnet/ihago/channel/srv/innerpk/Uri;
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/innerpk/Uri;->$VALUES:[Lnet/ihago/channel/srv/innerpk/Uri;

    invoke-virtual {v0}, [Lnet/ihago/channel/srv/innerpk/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/channel/srv/innerpk/Uri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/innerpk/Uri;->value:I

    return v0
.end method
