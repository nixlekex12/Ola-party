.class public final enum Lbiz/ChannelMasterPalyBgmMode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbiz/ChannelMasterPalyBgmMode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lbiz/ChannelMasterPalyBgmMode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/ChannelMasterPalyBgmMode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CMPB_DISABLE:Lbiz/ChannelMasterPalyBgmMode;

.field public static final enum CMPB_ENABLE:Lbiz/ChannelMasterPalyBgmMode;

.field public static final enum UNRECOGNIZED:Lbiz/ChannelMasterPalyBgmMode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbiz/ChannelMasterPalyBgmMode;

    const-string v1, "CMPB_ENABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbiz/ChannelMasterPalyBgmMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbiz/ChannelMasterPalyBgmMode;->CMPB_ENABLE:Lbiz/ChannelMasterPalyBgmMode;

    new-instance v1, Lbiz/ChannelMasterPalyBgmMode;

    const-string v3, "CMPB_DISABLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbiz/ChannelMasterPalyBgmMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbiz/ChannelMasterPalyBgmMode;->CMPB_DISABLE:Lbiz/ChannelMasterPalyBgmMode;

    new-instance v3, Lbiz/ChannelMasterPalyBgmMode;

    const-string v5, "UNRECOGNIZED"

    const/4 v6, 0x2

    const/4 v7, -0x1

    invoke-direct {v3, v5, v6, v7}, Lbiz/ChannelMasterPalyBgmMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbiz/ChannelMasterPalyBgmMode;->UNRECOGNIZED:Lbiz/ChannelMasterPalyBgmMode;

    const/4 v5, 0x3

    new-array v5, v5, [Lbiz/ChannelMasterPalyBgmMode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lbiz/ChannelMasterPalyBgmMode;->$VALUES:[Lbiz/ChannelMasterPalyBgmMode;

    const-class v0, Lbiz/ChannelMasterPalyBgmMode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lbiz/ChannelMasterPalyBgmMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lbiz/ChannelMasterPalyBgmMode;->value:I

    return-void
.end method

.method public static fromValue(I)Lbiz/ChannelMasterPalyBgmMode;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lbiz/ChannelMasterPalyBgmMode;->UNRECOGNIZED:Lbiz/ChannelMasterPalyBgmMode;

    return-object p0

    :cond_0
    sget-object p0, Lbiz/ChannelMasterPalyBgmMode;->CMPB_DISABLE:Lbiz/ChannelMasterPalyBgmMode;

    return-object p0

    :cond_1
    sget-object p0, Lbiz/ChannelMasterPalyBgmMode;->CMPB_ENABLE:Lbiz/ChannelMasterPalyBgmMode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbiz/ChannelMasterPalyBgmMode;
    .locals 1

    const-class v0, Lbiz/ChannelMasterPalyBgmMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbiz/ChannelMasterPalyBgmMode;

    return-object p0
.end method

.method public static values()[Lbiz/ChannelMasterPalyBgmMode;
    .locals 1

    sget-object v0, Lbiz/ChannelMasterPalyBgmMode;->$VALUES:[Lbiz/ChannelMasterPalyBgmMode;

    invoke-virtual {v0}, [Lbiz/ChannelMasterPalyBgmMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbiz/ChannelMasterPalyBgmMode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lbiz/ChannelMasterPalyBgmMode;->value:I

    return v0
.end method
