.class public final enum Lbiz/ChannelCoverVideoAuditStatus;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbiz/ChannelCoverVideoAuditStatus;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lbiz/ChannelCoverVideoAuditStatus;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/ChannelCoverVideoAuditStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CCVAS_MMS:Lbiz/ChannelCoverVideoAuditStatus;

.field public static final enum CCVAS_MMS_PASS:Lbiz/ChannelCoverVideoAuditStatus;

.field public static final enum CCVAS_MMS_UM_PASS:Lbiz/ChannelCoverVideoAuditStatus;

.field public static final enum CCVAS_OPR:Lbiz/ChannelCoverVideoAuditStatus;

.field public static final enum CCVAS_OPR_PASS:Lbiz/ChannelCoverVideoAuditStatus;

.field public static final enum CCVAS_OPR_UM_PASS:Lbiz/ChannelCoverVideoAuditStatus;

.field public static final enum CHANNEL_COVER_VIDEO_AUDIT_STATUS_NONE:Lbiz/ChannelCoverVideoAuditStatus;

.field public static final enum UNRECOGNIZED:Lbiz/ChannelCoverVideoAuditStatus;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lbiz/ChannelCoverVideoAuditStatus;

    const-string v1, "CHANNEL_COVER_VIDEO_AUDIT_STATUS_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbiz/ChannelCoverVideoAuditStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbiz/ChannelCoverVideoAuditStatus;->CHANNEL_COVER_VIDEO_AUDIT_STATUS_NONE:Lbiz/ChannelCoverVideoAuditStatus;

    new-instance v1, Lbiz/ChannelCoverVideoAuditStatus;

    const-string v3, "CCVAS_MMS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbiz/ChannelCoverVideoAuditStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbiz/ChannelCoverVideoAuditStatus;->CCVAS_MMS:Lbiz/ChannelCoverVideoAuditStatus;

    new-instance v3, Lbiz/ChannelCoverVideoAuditStatus;

    const-string v5, "CCVAS_MMS_PASS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lbiz/ChannelCoverVideoAuditStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbiz/ChannelCoverVideoAuditStatus;->CCVAS_MMS_PASS:Lbiz/ChannelCoverVideoAuditStatus;

    new-instance v5, Lbiz/ChannelCoverVideoAuditStatus;

    const-string v7, "CCVAS_MMS_UM_PASS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lbiz/ChannelCoverVideoAuditStatus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbiz/ChannelCoverVideoAuditStatus;->CCVAS_MMS_UM_PASS:Lbiz/ChannelCoverVideoAuditStatus;

    new-instance v7, Lbiz/ChannelCoverVideoAuditStatus;

    const-string v9, "CCVAS_OPR"

    const/4 v10, 0x4

    const/16 v11, 0x32

    invoke-direct {v7, v9, v10, v11}, Lbiz/ChannelCoverVideoAuditStatus;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbiz/ChannelCoverVideoAuditStatus;->CCVAS_OPR:Lbiz/ChannelCoverVideoAuditStatus;

    new-instance v9, Lbiz/ChannelCoverVideoAuditStatus;

    const-string v11, "CCVAS_OPR_UM_PASS"

    const/4 v12, 0x5

    const/16 v13, 0x33

    invoke-direct {v9, v11, v12, v13}, Lbiz/ChannelCoverVideoAuditStatus;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lbiz/ChannelCoverVideoAuditStatus;->CCVAS_OPR_UM_PASS:Lbiz/ChannelCoverVideoAuditStatus;

    new-instance v11, Lbiz/ChannelCoverVideoAuditStatus;

    const-string v13, "CCVAS_OPR_PASS"

    const/4 v14, 0x6

    const/16 v15, 0x64

    invoke-direct {v11, v13, v14, v15}, Lbiz/ChannelCoverVideoAuditStatus;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lbiz/ChannelCoverVideoAuditStatus;->CCVAS_OPR_PASS:Lbiz/ChannelCoverVideoAuditStatus;

    new-instance v13, Lbiz/ChannelCoverVideoAuditStatus;

    const-string v15, "UNRECOGNIZED"

    const/4 v14, 0x7

    const/4 v12, -0x1

    invoke-direct {v13, v15, v14, v12}, Lbiz/ChannelCoverVideoAuditStatus;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lbiz/ChannelCoverVideoAuditStatus;->UNRECOGNIZED:Lbiz/ChannelCoverVideoAuditStatus;

    const/16 v12, 0x8

    new-array v12, v12, [Lbiz/ChannelCoverVideoAuditStatus;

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

    sput-object v12, Lbiz/ChannelCoverVideoAuditStatus;->$VALUES:[Lbiz/ChannelCoverVideoAuditStatus;

    const-class v0, Lbiz/ChannelCoverVideoAuditStatus;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lbiz/ChannelCoverVideoAuditStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lbiz/ChannelCoverVideoAuditStatus;->value:I

    return-void
.end method

.method public static fromValue(I)Lbiz/ChannelCoverVideoAuditStatus;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/16 v0, 0x32

    if-eq p0, v0, :cond_2

    const/16 v0, 0x33

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    sget-object p0, Lbiz/ChannelCoverVideoAuditStatus;->UNRECOGNIZED:Lbiz/ChannelCoverVideoAuditStatus;

    return-object p0

    :cond_0
    sget-object p0, Lbiz/ChannelCoverVideoAuditStatus;->CCVAS_OPR_PASS:Lbiz/ChannelCoverVideoAuditStatus;

    return-object p0

    :cond_1
    sget-object p0, Lbiz/ChannelCoverVideoAuditStatus;->CCVAS_OPR_UM_PASS:Lbiz/ChannelCoverVideoAuditStatus;

    return-object p0

    :cond_2
    sget-object p0, Lbiz/ChannelCoverVideoAuditStatus;->CCVAS_OPR:Lbiz/ChannelCoverVideoAuditStatus;

    return-object p0

    :cond_3
    sget-object p0, Lbiz/ChannelCoverVideoAuditStatus;->CCVAS_MMS_UM_PASS:Lbiz/ChannelCoverVideoAuditStatus;

    return-object p0

    :cond_4
    sget-object p0, Lbiz/ChannelCoverVideoAuditStatus;->CCVAS_MMS_PASS:Lbiz/ChannelCoverVideoAuditStatus;

    return-object p0

    :cond_5
    sget-object p0, Lbiz/ChannelCoverVideoAuditStatus;->CCVAS_MMS:Lbiz/ChannelCoverVideoAuditStatus;

    return-object p0

    :cond_6
    sget-object p0, Lbiz/ChannelCoverVideoAuditStatus;->CHANNEL_COVER_VIDEO_AUDIT_STATUS_NONE:Lbiz/ChannelCoverVideoAuditStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbiz/ChannelCoverVideoAuditStatus;
    .locals 1

    const-class v0, Lbiz/ChannelCoverVideoAuditStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbiz/ChannelCoverVideoAuditStatus;

    return-object p0
.end method

.method public static values()[Lbiz/ChannelCoverVideoAuditStatus;
    .locals 1

    sget-object v0, Lbiz/ChannelCoverVideoAuditStatus;->$VALUES:[Lbiz/ChannelCoverVideoAuditStatus;

    invoke-virtual {v0}, [Lbiz/ChannelCoverVideoAuditStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbiz/ChannelCoverVideoAuditStatus;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lbiz/ChannelCoverVideoAuditStatus;->value:I

    return v0
.end method
