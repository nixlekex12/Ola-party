.class public final enum Lbiz/ChannelType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbiz/ChannelType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lbiz/ChannelType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/ChannelType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CHANNEL_TYPE_NONE:Lbiz/ChannelType;

.field public static final enum CT_CHILD:Lbiz/ChannelType;

.field public static final enum CT_TOP:Lbiz/ChannelType;

.field public static final enum UNRECOGNIZED:Lbiz/ChannelType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lbiz/ChannelType;

    const-string v1, "CHANNEL_TYPE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbiz/ChannelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbiz/ChannelType;->CHANNEL_TYPE_NONE:Lbiz/ChannelType;

    new-instance v1, Lbiz/ChannelType;

    const-string v3, "CT_TOP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbiz/ChannelType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbiz/ChannelType;->CT_TOP:Lbiz/ChannelType;

    new-instance v3, Lbiz/ChannelType;

    const-string v5, "CT_CHILD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lbiz/ChannelType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbiz/ChannelType;->CT_CHILD:Lbiz/ChannelType;

    new-instance v5, Lbiz/ChannelType;

    const-string v7, "UNRECOGNIZED"

    const/4 v8, 0x3

    const/4 v9, -0x1

    invoke-direct {v5, v7, v8, v9}, Lbiz/ChannelType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbiz/ChannelType;->UNRECOGNIZED:Lbiz/ChannelType;

    const/4 v7, 0x4

    new-array v7, v7, [Lbiz/ChannelType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lbiz/ChannelType;->$VALUES:[Lbiz/ChannelType;

    const-class v0, Lbiz/ChannelType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lbiz/ChannelType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lbiz/ChannelType;->value:I

    return-void
.end method

.method public static fromValue(I)Lbiz/ChannelType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lbiz/ChannelType;->UNRECOGNIZED:Lbiz/ChannelType;

    return-object p0

    :cond_0
    sget-object p0, Lbiz/ChannelType;->CT_CHILD:Lbiz/ChannelType;

    return-object p0

    :cond_1
    sget-object p0, Lbiz/ChannelType;->CT_TOP:Lbiz/ChannelType;

    return-object p0

    :cond_2
    sget-object p0, Lbiz/ChannelType;->CHANNEL_TYPE_NONE:Lbiz/ChannelType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbiz/ChannelType;
    .locals 1

    const-class v0, Lbiz/ChannelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbiz/ChannelType;

    return-object p0
.end method

.method public static values()[Lbiz/ChannelType;
    .locals 1

    sget-object v0, Lbiz/ChannelType;->$VALUES:[Lbiz/ChannelType;

    invoke-virtual {v0}, [Lbiz/ChannelType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbiz/ChannelType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lbiz/ChannelType;->value:I

    return v0
.end method
