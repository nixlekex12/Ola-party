.class public final enum Lbiz/ChannelTitleType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbiz/ChannelTitleType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lbiz/ChannelTitleType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/ChannelTitleType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CHANNEL_TITLE_TYPE_NONE:Lbiz/ChannelTitleType;

.field public static final enum CTT_HIGH:Lbiz/ChannelTitleType;

.field public static final enum CTT_LOW:Lbiz/ChannelTitleType;

.field public static final enum CTT_MID:Lbiz/ChannelTitleType;

.field public static final enum UNRECOGNIZED:Lbiz/ChannelTitleType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lbiz/ChannelTitleType;

    const-string v1, "CHANNEL_TITLE_TYPE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbiz/ChannelTitleType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbiz/ChannelTitleType;->CHANNEL_TITLE_TYPE_NONE:Lbiz/ChannelTitleType;

    new-instance v1, Lbiz/ChannelTitleType;

    const-string v3, "CTT_HIGH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbiz/ChannelTitleType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbiz/ChannelTitleType;->CTT_HIGH:Lbiz/ChannelTitleType;

    new-instance v3, Lbiz/ChannelTitleType;

    const-string v5, "CTT_MID"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lbiz/ChannelTitleType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbiz/ChannelTitleType;->CTT_MID:Lbiz/ChannelTitleType;

    new-instance v5, Lbiz/ChannelTitleType;

    const-string v7, "CTT_LOW"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lbiz/ChannelTitleType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbiz/ChannelTitleType;->CTT_LOW:Lbiz/ChannelTitleType;

    new-instance v7, Lbiz/ChannelTitleType;

    const-string v9, "UNRECOGNIZED"

    const/4 v10, 0x4

    const/4 v11, -0x1

    invoke-direct {v7, v9, v10, v11}, Lbiz/ChannelTitleType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbiz/ChannelTitleType;->UNRECOGNIZED:Lbiz/ChannelTitleType;

    const/4 v9, 0x5

    new-array v9, v9, [Lbiz/ChannelTitleType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lbiz/ChannelTitleType;->$VALUES:[Lbiz/ChannelTitleType;

    const-class v0, Lbiz/ChannelTitleType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lbiz/ChannelTitleType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lbiz/ChannelTitleType;->value:I

    return-void
.end method

.method public static fromValue(I)Lbiz/ChannelTitleType;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lbiz/ChannelTitleType;->UNRECOGNIZED:Lbiz/ChannelTitleType;

    return-object p0

    :cond_0
    sget-object p0, Lbiz/ChannelTitleType;->CTT_LOW:Lbiz/ChannelTitleType;

    return-object p0

    :cond_1
    sget-object p0, Lbiz/ChannelTitleType;->CTT_MID:Lbiz/ChannelTitleType;

    return-object p0

    :cond_2
    sget-object p0, Lbiz/ChannelTitleType;->CTT_HIGH:Lbiz/ChannelTitleType;

    return-object p0

    :cond_3
    sget-object p0, Lbiz/ChannelTitleType;->CHANNEL_TITLE_TYPE_NONE:Lbiz/ChannelTitleType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbiz/ChannelTitleType;
    .locals 1

    const-class v0, Lbiz/ChannelTitleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbiz/ChannelTitleType;

    return-object p0
.end method

.method public static values()[Lbiz/ChannelTitleType;
    .locals 1

    sget-object v0, Lbiz/ChannelTitleType;->$VALUES:[Lbiz/ChannelTitleType;

    invoke-virtual {v0}, [Lbiz/ChannelTitleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbiz/ChannelTitleType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lbiz/ChannelTitleType;->value:I

    return v0
.end method
