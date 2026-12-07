.class public final enum Lbiz/ChannelShowPermit;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbiz/ChannelShowPermit;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lbiz/ChannelShowPermit;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/ChannelShowPermit;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CHANNEL_SHOW_PERMIT_NONE:Lbiz/ChannelShowPermit;

.field public static final enum CSP_ALL:Lbiz/ChannelShowPermit;

.field public static final enum CSP_CHANNEL_SHOW_NOT_ARROW:Lbiz/ChannelShowPermit;

.field public static final enum CSP_MASTER_AND_OWNER:Lbiz/ChannelShowPermit;

.field public static final enum UNRECOGNIZED:Lbiz/ChannelShowPermit;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lbiz/ChannelShowPermit;

    const-string v1, "CHANNEL_SHOW_PERMIT_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbiz/ChannelShowPermit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbiz/ChannelShowPermit;->CHANNEL_SHOW_PERMIT_NONE:Lbiz/ChannelShowPermit;

    new-instance v1, Lbiz/ChannelShowPermit;

    const-string v3, "CSP_ALL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbiz/ChannelShowPermit;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbiz/ChannelShowPermit;->CSP_ALL:Lbiz/ChannelShowPermit;

    new-instance v3, Lbiz/ChannelShowPermit;

    const-string v5, "CSP_MASTER_AND_OWNER"

    const/4 v6, 0x2

    const/4 v7, 0x5

    invoke-direct {v3, v5, v6, v7}, Lbiz/ChannelShowPermit;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbiz/ChannelShowPermit;->CSP_MASTER_AND_OWNER:Lbiz/ChannelShowPermit;

    new-instance v5, Lbiz/ChannelShowPermit;

    const-string v8, "CSP_CHANNEL_SHOW_NOT_ARROW"

    const/4 v9, 0x3

    const/16 v10, 0x64

    invoke-direct {v5, v8, v9, v10}, Lbiz/ChannelShowPermit;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbiz/ChannelShowPermit;->CSP_CHANNEL_SHOW_NOT_ARROW:Lbiz/ChannelShowPermit;

    new-instance v8, Lbiz/ChannelShowPermit;

    const-string v10, "UNRECOGNIZED"

    const/4 v11, 0x4

    const/4 v12, -0x1

    invoke-direct {v8, v10, v11, v12}, Lbiz/ChannelShowPermit;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lbiz/ChannelShowPermit;->UNRECOGNIZED:Lbiz/ChannelShowPermit;

    new-array v7, v7, [Lbiz/ChannelShowPermit;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v9

    aput-object v8, v7, v11

    sput-object v7, Lbiz/ChannelShowPermit;->$VALUES:[Lbiz/ChannelShowPermit;

    const-class v0, Lbiz/ChannelShowPermit;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lbiz/ChannelShowPermit;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lbiz/ChannelShowPermit;->value:I

    return-void
.end method

.method public static fromValue(I)Lbiz/ChannelShowPermit;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    sget-object p0, Lbiz/ChannelShowPermit;->UNRECOGNIZED:Lbiz/ChannelShowPermit;

    return-object p0

    :cond_0
    sget-object p0, Lbiz/ChannelShowPermit;->CSP_CHANNEL_SHOW_NOT_ARROW:Lbiz/ChannelShowPermit;

    return-object p0

    :cond_1
    sget-object p0, Lbiz/ChannelShowPermit;->CSP_MASTER_AND_OWNER:Lbiz/ChannelShowPermit;

    return-object p0

    :cond_2
    sget-object p0, Lbiz/ChannelShowPermit;->CSP_ALL:Lbiz/ChannelShowPermit;

    return-object p0

    :cond_3
    sget-object p0, Lbiz/ChannelShowPermit;->CHANNEL_SHOW_PERMIT_NONE:Lbiz/ChannelShowPermit;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbiz/ChannelShowPermit;
    .locals 1

    const-class v0, Lbiz/ChannelShowPermit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbiz/ChannelShowPermit;

    return-object p0
.end method

.method public static values()[Lbiz/ChannelShowPermit;
    .locals 1

    sget-object v0, Lbiz/ChannelShowPermit;->$VALUES:[Lbiz/ChannelShowPermit;

    invoke-virtual {v0}, [Lbiz/ChannelShowPermit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbiz/ChannelShowPermit;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lbiz/ChannelShowPermit;->value:I

    return v0
.end method
