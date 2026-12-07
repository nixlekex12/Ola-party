.class public final enum Lbiz/SeatStatus;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbiz/SeatStatus;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lbiz/SeatStatus;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/SeatStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SS_CLOSE_MIC_BY_OWNER:Lbiz/SeatStatus;

.field public static final enum SS_CLOSE_MIC_BY_SELF:Lbiz/SeatStatus;

.field public static final enum SS_CLOSE_VIDEO_BY_OWNER:Lbiz/SeatStatus;

.field public static final enum SS_CLOSE_VIDEO_BY_SELF:Lbiz/SeatStatus;

.field public static final enum SS_FREEZE:Lbiz/SeatStatus;

.field public static final enum SS_LOCKED:Lbiz/SeatStatus;

.field public static final enum SS_READY:Lbiz/SeatStatus;

.field public static final enum UNRECOGNIZED:Lbiz/SeatStatus;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lbiz/SeatStatus;

    const-string v1, "SS_LOCKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbiz/SeatStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbiz/SeatStatus;->SS_LOCKED:Lbiz/SeatStatus;

    new-instance v1, Lbiz/SeatStatus;

    const-string v3, "SS_READY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbiz/SeatStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbiz/SeatStatus;->SS_READY:Lbiz/SeatStatus;

    new-instance v3, Lbiz/SeatStatus;

    const-string v5, "SS_CLOSE_MIC_BY_SELF"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lbiz/SeatStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbiz/SeatStatus;->SS_CLOSE_MIC_BY_SELF:Lbiz/SeatStatus;

    new-instance v5, Lbiz/SeatStatus;

    const-string v7, "SS_CLOSE_MIC_BY_OWNER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lbiz/SeatStatus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbiz/SeatStatus;->SS_CLOSE_MIC_BY_OWNER:Lbiz/SeatStatus;

    new-instance v7, Lbiz/SeatStatus;

    const-string v9, "SS_CLOSE_VIDEO_BY_SELF"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lbiz/SeatStatus;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbiz/SeatStatus;->SS_CLOSE_VIDEO_BY_SELF:Lbiz/SeatStatus;

    new-instance v9, Lbiz/SeatStatus;

    const-string v11, "SS_CLOSE_VIDEO_BY_OWNER"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lbiz/SeatStatus;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lbiz/SeatStatus;->SS_CLOSE_VIDEO_BY_OWNER:Lbiz/SeatStatus;

    new-instance v11, Lbiz/SeatStatus;

    const-string v13, "SS_FREEZE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lbiz/SeatStatus;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lbiz/SeatStatus;->SS_FREEZE:Lbiz/SeatStatus;

    new-instance v13, Lbiz/SeatStatus;

    const-string v15, "UNRECOGNIZED"

    const/4 v14, 0x7

    const/4 v12, -0x1

    invoke-direct {v13, v15, v14, v12}, Lbiz/SeatStatus;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lbiz/SeatStatus;->UNRECOGNIZED:Lbiz/SeatStatus;

    const/16 v12, 0x8

    new-array v12, v12, [Lbiz/SeatStatus;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    aput-object v7, v12, v10

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    aput-object v13, v12, v14

    sput-object v12, Lbiz/SeatStatus;->$VALUES:[Lbiz/SeatStatus;

    const-class v0, Lbiz/SeatStatus;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lbiz/SeatStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lbiz/SeatStatus;->value:I

    return-void
.end method

.method public static fromValue(I)Lbiz/SeatStatus;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lbiz/SeatStatus;->UNRECOGNIZED:Lbiz/SeatStatus;

    return-object p0

    :pswitch_0
    sget-object p0, Lbiz/SeatStatus;->SS_FREEZE:Lbiz/SeatStatus;

    return-object p0

    :pswitch_1
    sget-object p0, Lbiz/SeatStatus;->SS_CLOSE_VIDEO_BY_OWNER:Lbiz/SeatStatus;

    return-object p0

    :pswitch_2
    sget-object p0, Lbiz/SeatStatus;->SS_CLOSE_VIDEO_BY_SELF:Lbiz/SeatStatus;

    return-object p0

    :pswitch_3
    sget-object p0, Lbiz/SeatStatus;->SS_CLOSE_MIC_BY_OWNER:Lbiz/SeatStatus;

    return-object p0

    :pswitch_4
    sget-object p0, Lbiz/SeatStatus;->SS_CLOSE_MIC_BY_SELF:Lbiz/SeatStatus;

    return-object p0

    :pswitch_5
    sget-object p0, Lbiz/SeatStatus;->SS_READY:Lbiz/SeatStatus;

    return-object p0

    :pswitch_6
    sget-object p0, Lbiz/SeatStatus;->SS_LOCKED:Lbiz/SeatStatus;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lbiz/SeatStatus;
    .locals 1

    const-class v0, Lbiz/SeatStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbiz/SeatStatus;

    return-object p0
.end method

.method public static values()[Lbiz/SeatStatus;
    .locals 1

    sget-object v0, Lbiz/SeatStatus;->$VALUES:[Lbiz/SeatStatus;

    invoke-virtual {v0}, [Lbiz/SeatStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbiz/SeatStatus;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lbiz/SeatStatus;->value:I

    return v0
.end method
