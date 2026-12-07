.class public final enum Lnet/ihago/room/api/rrec/EFrontpageTab;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/room/api/rrec/EFrontpageTab;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/room/api/rrec/EFrontpageTab;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/EFrontpageTab;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum EBanner:Lnet/ihago/room/api/rrec/EFrontpageTab;

.field public static final enum ECharmRank:Lnet/ihago/room/api/rrec/EFrontpageTab;

.field public static final enum EFollow:Lnet/ihago/room/api/rrec/EFrontpageTab;

.field public static final enum EGangup:Lnet/ihago/room/api/rrec/EFrontpageTab;

.field public static final enum ENone:Lnet/ihago/room/api/rrec/EFrontpageTab;

.field public static final enum EQuitJoin:Lnet/ihago/room/api/rrec/EFrontpageTab;

.field public static final enum ERoomKTV:Lnet/ihago/room/api/rrec/EFrontpageTab;

.field public static final enum ERoomList:Lnet/ihago/room/api/rrec/EFrontpageTab;

.field public static final enum ERoomNearby:Lnet/ihago/room/api/rrec/EFrontpageTab;

.field public static final enum ERoomOperate:Lnet/ihago/room/api/rrec/EFrontpageTab;

.field public static final enum UNRECOGNIZED:Lnet/ihago/room/api/rrec/EFrontpageTab;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/room/api/rrec/EFrontpageTab;

    const-string v1, "ENone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/room/api/rrec/EFrontpageTab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/room/api/rrec/EFrontpageTab;->ENone:Lnet/ihago/room/api/rrec/EFrontpageTab;

    new-instance v1, Lnet/ihago/room/api/rrec/EFrontpageTab;

    const-string v3, "EFollow"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/room/api/rrec/EFrontpageTab;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/room/api/rrec/EFrontpageTab;->EFollow:Lnet/ihago/room/api/rrec/EFrontpageTab;

    new-instance v3, Lnet/ihago/room/api/rrec/EFrontpageTab;

    const-string v5, "EBanner"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/room/api/rrec/EFrontpageTab;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/room/api/rrec/EFrontpageTab;->EBanner:Lnet/ihago/room/api/rrec/EFrontpageTab;

    new-instance v5, Lnet/ihago/room/api/rrec/EFrontpageTab;

    const-string v7, "EQuitJoin"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/room/api/rrec/EFrontpageTab;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/room/api/rrec/EFrontpageTab;->EQuitJoin:Lnet/ihago/room/api/rrec/EFrontpageTab;

    new-instance v7, Lnet/ihago/room/api/rrec/EFrontpageTab;

    const-string v9, "ERoomList"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/room/api/rrec/EFrontpageTab;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/room/api/rrec/EFrontpageTab;->ERoomList:Lnet/ihago/room/api/rrec/EFrontpageTab;

    new-instance v9, Lnet/ihago/room/api/rrec/EFrontpageTab;

    const-string v11, "ERoomNearby"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/room/api/rrec/EFrontpageTab;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/room/api/rrec/EFrontpageTab;->ERoomNearby:Lnet/ihago/room/api/rrec/EFrontpageTab;

    new-instance v11, Lnet/ihago/room/api/rrec/EFrontpageTab;

    const-string v13, "ERoomOperate"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/room/api/rrec/EFrontpageTab;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/room/api/rrec/EFrontpageTab;->ERoomOperate:Lnet/ihago/room/api/rrec/EFrontpageTab;

    new-instance v13, Lnet/ihago/room/api/rrec/EFrontpageTab;

    const-string v15, "ERoomKTV"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/room/api/rrec/EFrontpageTab;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/room/api/rrec/EFrontpageTab;->ERoomKTV:Lnet/ihago/room/api/rrec/EFrontpageTab;

    new-instance v15, Lnet/ihago/room/api/rrec/EFrontpageTab;

    const-string v14, "ECharmRank"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/room/api/rrec/EFrontpageTab;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/room/api/rrec/EFrontpageTab;->ECharmRank:Lnet/ihago/room/api/rrec/EFrontpageTab;

    new-instance v14, Lnet/ihago/room/api/rrec/EFrontpageTab;

    const-string v12, "EGangup"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/room/api/rrec/EFrontpageTab;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/room/api/rrec/EFrontpageTab;->EGangup:Lnet/ihago/room/api/rrec/EFrontpageTab;

    new-instance v12, Lnet/ihago/room/api/rrec/EFrontpageTab;

    const-string v10, "UNRECOGNIZED"

    const/16 v8, 0xa

    const/4 v6, -0x1

    invoke-direct {v12, v10, v8, v6}, Lnet/ihago/room/api/rrec/EFrontpageTab;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/room/api/rrec/EFrontpageTab;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/EFrontpageTab;

    const/16 v6, 0xb

    new-array v6, v6, [Lnet/ihago/room/api/rrec/EFrontpageTab;

    aput-object v0, v6, v2

    aput-object v1, v6, v4

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    aput-object v12, v6, v8

    sput-object v6, Lnet/ihago/room/api/rrec/EFrontpageTab;->$VALUES:[Lnet/ihago/room/api/rrec/EFrontpageTab;

    const-class v0, Lnet/ihago/room/api/rrec/EFrontpageTab;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/EFrontpageTab;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/room/api/rrec/EFrontpageTab;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/room/api/rrec/EFrontpageTab;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/room/api/rrec/EFrontpageTab;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/EFrontpageTab;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/room/api/rrec/EFrontpageTab;->EGangup:Lnet/ihago/room/api/rrec/EFrontpageTab;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/room/api/rrec/EFrontpageTab;->ECharmRank:Lnet/ihago/room/api/rrec/EFrontpageTab;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/room/api/rrec/EFrontpageTab;->ERoomKTV:Lnet/ihago/room/api/rrec/EFrontpageTab;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/room/api/rrec/EFrontpageTab;->ERoomOperate:Lnet/ihago/room/api/rrec/EFrontpageTab;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/room/api/rrec/EFrontpageTab;->ERoomNearby:Lnet/ihago/room/api/rrec/EFrontpageTab;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/room/api/rrec/EFrontpageTab;->ERoomList:Lnet/ihago/room/api/rrec/EFrontpageTab;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/room/api/rrec/EFrontpageTab;->EQuitJoin:Lnet/ihago/room/api/rrec/EFrontpageTab;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/room/api/rrec/EFrontpageTab;->EBanner:Lnet/ihago/room/api/rrec/EFrontpageTab;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/room/api/rrec/EFrontpageTab;->EFollow:Lnet/ihago/room/api/rrec/EFrontpageTab;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/room/api/rrec/EFrontpageTab;->ENone:Lnet/ihago/room/api/rrec/EFrontpageTab;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/room/api/rrec/EFrontpageTab;
    .locals 1

    const-class v0, Lnet/ihago/room/api/rrec/EFrontpageTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/room/api/rrec/EFrontpageTab;

    return-object p0
.end method

.method public static values()[Lnet/ihago/room/api/rrec/EFrontpageTab;
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/EFrontpageTab;->$VALUES:[Lnet/ihago/room/api/rrec/EFrontpageTab;

    invoke-virtual {v0}, [Lnet/ihago/room/api/rrec/EFrontpageTab;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/room/api/rrec/EFrontpageTab;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/api/rrec/EFrontpageTab;->value:I

    return v0
.end method
