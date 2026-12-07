.class public final enum Lnet/ihago/room/api/rrec/QuickSwitchPath;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/room/api/rrec/QuickSwitchPath;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/room/api/rrec/QuickSwitchPath;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/QuickSwitchPath;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum QUICK_SWITCH_COMMON:Lnet/ihago/room/api/rrec/QuickSwitchPath;

.field public static final enum QUICK_SWITCH_SPECIAL_FOLLOWER:Lnet/ihago/room/api/rrec/QuickSwitchPath;

.field public static final enum QUICK_SWITCH_SPECIAL_QUICK_JOIN:Lnet/ihago/room/api/rrec/QuickSwitchPath;

.field public static final enum QUICK_SWITCH_SPECIAL_TAB_CHAT:Lnet/ihago/room/api/rrec/QuickSwitchPath;

.field public static final enum QUICK_SWITCH_SPECIAL_TAB_DATING:Lnet/ihago/room/api/rrec/QuickSwitchPath;

.field public static final enum QUICK_SWITCH_SPECIAL_TAB_FAMILY:Lnet/ihago/room/api/rrec/QuickSwitchPath;

.field public static final enum QUICK_SWITCH_SPECIAL_TAB_GAME:Lnet/ihago/room/api/rrec/QuickSwitchPath;

.field public static final enum QUICK_SWITCH_SPECIAL_TAB_KTV:Lnet/ihago/room/api/rrec/QuickSwitchPath;

.field public static final enum QUICK_SWITCH_UNSPECIFIED:Lnet/ihago/room/api/rrec/QuickSwitchPath;

.field public static final enum UNRECOGNIZED:Lnet/ihago/room/api/rrec/QuickSwitchPath;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/room/api/rrec/QuickSwitchPath;

    const-string v1, "QUICK_SWITCH_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/room/api/rrec/QuickSwitchPath;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_UNSPECIFIED:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    new-instance v1, Lnet/ihago/room/api/rrec/QuickSwitchPath;

    const-string v3, "QUICK_SWITCH_COMMON"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/room/api/rrec/QuickSwitchPath;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_COMMON:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    new-instance v3, Lnet/ihago/room/api/rrec/QuickSwitchPath;

    const-string v5, "QUICK_SWITCH_SPECIAL_FOLLOWER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/room/api/rrec/QuickSwitchPath;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_FOLLOWER:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    new-instance v5, Lnet/ihago/room/api/rrec/QuickSwitchPath;

    const-string v7, "QUICK_SWITCH_SPECIAL_QUICK_JOIN"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/room/api/rrec/QuickSwitchPath;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_QUICK_JOIN:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    new-instance v7, Lnet/ihago/room/api/rrec/QuickSwitchPath;

    const-string v9, "QUICK_SWITCH_SPECIAL_TAB_KTV"

    const/4 v10, 0x4

    const/16 v11, 0xa

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/room/api/rrec/QuickSwitchPath;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_KTV:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    new-instance v9, Lnet/ihago/room/api/rrec/QuickSwitchPath;

    const-string v12, "QUICK_SWITCH_SPECIAL_TAB_GAME"

    const/4 v13, 0x5

    const/16 v14, 0xb

    invoke-direct {v9, v12, v13, v14}, Lnet/ihago/room/api/rrec/QuickSwitchPath;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_GAME:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    new-instance v12, Lnet/ihago/room/api/rrec/QuickSwitchPath;

    const-string v14, "QUICK_SWITCH_SPECIAL_TAB_FAMILY"

    const/4 v15, 0x6

    const/16 v13, 0xc

    invoke-direct {v12, v14, v15, v13}, Lnet/ihago/room/api/rrec/QuickSwitchPath;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_FAMILY:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    new-instance v13, Lnet/ihago/room/api/rrec/QuickSwitchPath;

    const-string v14, "QUICK_SWITCH_SPECIAL_TAB_DATING"

    const/4 v15, 0x7

    const/16 v10, 0xd

    invoke-direct {v13, v14, v15, v10}, Lnet/ihago/room/api/rrec/QuickSwitchPath;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_DATING:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    new-instance v10, Lnet/ihago/room/api/rrec/QuickSwitchPath;

    const-string v14, "QUICK_SWITCH_SPECIAL_TAB_CHAT"

    const/16 v15, 0x8

    const/16 v8, 0xe

    invoke-direct {v10, v14, v15, v8}, Lnet/ihago/room/api/rrec/QuickSwitchPath;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_CHAT:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    new-instance v8, Lnet/ihago/room/api/rrec/QuickSwitchPath;

    const-string v14, "UNRECOGNIZED"

    const/16 v15, 0x9

    const/4 v6, -0x1

    invoke-direct {v8, v14, v15, v6}, Lnet/ihago/room/api/rrec/QuickSwitchPath;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/room/api/rrec/QuickSwitchPath;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    new-array v6, v11, [Lnet/ihago/room/api/rrec/QuickSwitchPath;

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

    aput-object v12, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v10, v6, v0

    aput-object v8, v6, v15

    sput-object v6, Lnet/ihago/room/api/rrec/QuickSwitchPath;->$VALUES:[Lnet/ihago/room/api/rrec/QuickSwitchPath;

    const-class v0, Lnet/ihago/room/api/rrec/QuickSwitchPath;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/room/api/rrec/QuickSwitchPath;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_CHAT:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_DATING:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_FAMILY:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_GAME:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_KTV:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_QUICK_JOIN:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_FOLLOWER:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_COMMON:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_UNSPECIFIED:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/room/api/rrec/QuickSwitchPath;
    .locals 1

    const-class v0, Lnet/ihago/room/api/rrec/QuickSwitchPath;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/room/api/rrec/QuickSwitchPath;

    return-object p0
.end method

.method public static values()[Lnet/ihago/room/api/rrec/QuickSwitchPath;
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->$VALUES:[Lnet/ihago/room/api/rrec/QuickSwitchPath;

    invoke-virtual {v0}, [Lnet/ihago/room/api/rrec/QuickSwitchPath;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/room/api/rrec/QuickSwitchPath;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->value:I

    return v0
.end method
