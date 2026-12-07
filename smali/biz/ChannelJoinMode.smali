.class public final enum Lbiz/ChannelJoinMode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbiz/ChannelJoinMode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lbiz/ChannelJoinMode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/ChannelJoinMode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CHANNEL_JOIN_MODE_NONE:Lbiz/ChannelJoinMode;

.field public static final enum CJM_APPROVE:Lbiz/ChannelJoinMode;

.field public static final enum CJM_FREE:Lbiz/ChannelJoinMode;

.field public static final enum UNRECOGNIZED:Lbiz/ChannelJoinMode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lbiz/ChannelJoinMode;

    const-string v1, "CHANNEL_JOIN_MODE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbiz/ChannelJoinMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbiz/ChannelJoinMode;->CHANNEL_JOIN_MODE_NONE:Lbiz/ChannelJoinMode;

    new-instance v1, Lbiz/ChannelJoinMode;

    const-string v3, "CJM_FREE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbiz/ChannelJoinMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbiz/ChannelJoinMode;->CJM_FREE:Lbiz/ChannelJoinMode;

    new-instance v3, Lbiz/ChannelJoinMode;

    const-string v5, "CJM_APPROVE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lbiz/ChannelJoinMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbiz/ChannelJoinMode;->CJM_APPROVE:Lbiz/ChannelJoinMode;

    new-instance v5, Lbiz/ChannelJoinMode;

    const-string v7, "UNRECOGNIZED"

    const/4 v8, 0x3

    const/4 v9, -0x1

    invoke-direct {v5, v7, v8, v9}, Lbiz/ChannelJoinMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbiz/ChannelJoinMode;->UNRECOGNIZED:Lbiz/ChannelJoinMode;

    const/4 v7, 0x4

    new-array v7, v7, [Lbiz/ChannelJoinMode;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lbiz/ChannelJoinMode;->$VALUES:[Lbiz/ChannelJoinMode;

    const-class v0, Lbiz/ChannelJoinMode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lbiz/ChannelJoinMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lbiz/ChannelJoinMode;->value:I

    return-void
.end method

.method public static fromValue(I)Lbiz/ChannelJoinMode;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lbiz/ChannelJoinMode;->UNRECOGNIZED:Lbiz/ChannelJoinMode;

    return-object p0

    :cond_0
    sget-object p0, Lbiz/ChannelJoinMode;->CJM_APPROVE:Lbiz/ChannelJoinMode;

    return-object p0

    :cond_1
    sget-object p0, Lbiz/ChannelJoinMode;->CJM_FREE:Lbiz/ChannelJoinMode;

    return-object p0

    :cond_2
    sget-object p0, Lbiz/ChannelJoinMode;->CHANNEL_JOIN_MODE_NONE:Lbiz/ChannelJoinMode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbiz/ChannelJoinMode;
    .locals 1

    const-class v0, Lbiz/ChannelJoinMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbiz/ChannelJoinMode;

    return-object p0
.end method

.method public static values()[Lbiz/ChannelJoinMode;
    .locals 1

    sget-object v0, Lbiz/ChannelJoinMode;->$VALUES:[Lbiz/ChannelJoinMode;

    invoke-virtual {v0}, [Lbiz/ChannelJoinMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbiz/ChannelJoinMode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lbiz/ChannelJoinMode;->value:I

    return v0
.end method
