.class public final enum Lnet/ihago/bbs/srv/mgr/EAppEventType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/bbs/srv/mgr/EAppEventType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/bbs/srv/mgr/EAppEventType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/EAppEventType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum E_APP_EVENT_DEF_TAB_PEOPLE:Lnet/ihago/bbs/srv/mgr/EAppEventType;

.field public static final enum E_APP_EVENT_NONE:Lnet/ihago/bbs/srv/mgr/EAppEventType;

.field public static final enum E_APP_EVENT_PEOPLE_CITY_TAB:Lnet/ihago/bbs/srv/mgr/EAppEventType;

.field public static final enum E_APP_EVENT_PEOPLE_FriendsBC_TAB:Lnet/ihago/bbs/srv/mgr/EAppEventType;

.field public static final enum E_APP_EVENT_PEOPLE_SELFIE_TAG_TAB:Lnet/ihago/bbs/srv/mgr/EAppEventType;

.field public static final enum E_APP_EVENT_SQUARE_LIVE_OFF:Lnet/ihago/bbs/srv/mgr/EAppEventType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/EAppEventType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/bbs/srv/mgr/EAppEventType;

    const-string v1, "E_APP_EVENT_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/bbs/srv/mgr/EAppEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_NONE:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    new-instance v1, Lnet/ihago/bbs/srv/mgr/EAppEventType;

    const-string v3, "E_APP_EVENT_DEF_TAB_PEOPLE"

    const/4 v4, 0x1

    const/16 v5, 0x64

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/bbs/srv/mgr/EAppEventType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_DEF_TAB_PEOPLE:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    new-instance v3, Lnet/ihago/bbs/srv/mgr/EAppEventType;

    const-string v5, "E_APP_EVENT_PEOPLE_CITY_TAB"

    const/4 v6, 0x2

    const/16 v7, 0x65

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/bbs/srv/mgr/EAppEventType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_PEOPLE_CITY_TAB:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    new-instance v5, Lnet/ihago/bbs/srv/mgr/EAppEventType;

    const-string v7, "E_APP_EVENT_PEOPLE_SELFIE_TAG_TAB"

    const/4 v8, 0x3

    const/16 v9, 0x66

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/bbs/srv/mgr/EAppEventType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_PEOPLE_SELFIE_TAG_TAB:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    new-instance v7, Lnet/ihago/bbs/srv/mgr/EAppEventType;

    const-string v9, "E_APP_EVENT_PEOPLE_FriendsBC_TAB"

    const/4 v10, 0x4

    const/16 v11, 0x67

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/bbs/srv/mgr/EAppEventType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_PEOPLE_FriendsBC_TAB:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    new-instance v9, Lnet/ihago/bbs/srv/mgr/EAppEventType;

    const-string v11, "E_APP_EVENT_SQUARE_LIVE_OFF"

    const/4 v12, 0x5

    const/16 v13, 0x68

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/bbs/srv/mgr/EAppEventType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_SQUARE_LIVE_OFF:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    new-instance v11, Lnet/ihago/bbs/srv/mgr/EAppEventType;

    const-string v13, "UNRECOGNIZED"

    const/4 v14, 0x6

    const/4 v15, -0x1

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/bbs/srv/mgr/EAppEventType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/bbs/srv/mgr/EAppEventType;->UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    const/4 v13, 0x7

    new-array v13, v13, [Lnet/ihago/bbs/srv/mgr/EAppEventType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lnet/ihago/bbs/srv/mgr/EAppEventType;->$VALUES:[Lnet/ihago/bbs/srv/mgr/EAppEventType;

    const-class v0, Lnet/ihago/bbs/srv/mgr/EAppEventType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/EAppEventType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/bbs/srv/mgr/EAppEventType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/bbs/srv/mgr/EAppEventType;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/bbs/srv/mgr/EAppEventType;->UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_SQUARE_LIVE_OFF:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_PEOPLE_FriendsBC_TAB:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_PEOPLE_SELFIE_TAG_TAB:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_PEOPLE_CITY_TAB:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_DEF_TAB_PEOPLE:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_NONE:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/EAppEventType;
    .locals 1

    const-class v0, Lnet/ihago/bbs/srv/mgr/EAppEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/bbs/srv/mgr/EAppEventType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/bbs/srv/mgr/EAppEventType;
    .locals 1

    sget-object v0, Lnet/ihago/bbs/srv/mgr/EAppEventType;->$VALUES:[Lnet/ihago/bbs/srv/mgr/EAppEventType;

    invoke-virtual {v0}, [Lnet/ihago/bbs/srv/mgr/EAppEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/bbs/srv/mgr/EAppEventType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/EAppEventType;->value:I

    return v0
.end method
