.class public final enum Lcom/yy/hiyo/proto/RoomBannerStyleType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/proto/RoomBannerStyleType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/proto/RoomBannerStyleType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/yy/hiyo/proto/RoomBannerStyleType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ERBST_NONE:Lcom/yy/hiyo/proto/RoomBannerStyleType;

.field public static final enum ERBST_STYLE2:Lcom/yy/hiyo/proto/RoomBannerStyleType;

.field public static final enum ERBST_STYLE3:Lcom/yy/hiyo/proto/RoomBannerStyleType;

.field public static final enum UNRECOGNIZED:Lcom/yy/hiyo/proto/RoomBannerStyleType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yy/hiyo/proto/RoomBannerStyleType;

    const-string v1, "ERBST_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/proto/RoomBannerStyleType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/proto/RoomBannerStyleType;->ERBST_NONE:Lcom/yy/hiyo/proto/RoomBannerStyleType;

    new-instance v1, Lcom/yy/hiyo/proto/RoomBannerStyleType;

    const-string v3, "ERBST_STYLE2"

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/hiyo/proto/RoomBannerStyleType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/hiyo/proto/RoomBannerStyleType;->ERBST_STYLE2:Lcom/yy/hiyo/proto/RoomBannerStyleType;

    new-instance v3, Lcom/yy/hiyo/proto/RoomBannerStyleType;

    const-string v6, "ERBST_STYLE3"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v5, v7}, Lcom/yy/hiyo/proto/RoomBannerStyleType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yy/hiyo/proto/RoomBannerStyleType;->ERBST_STYLE3:Lcom/yy/hiyo/proto/RoomBannerStyleType;

    new-instance v6, Lcom/yy/hiyo/proto/RoomBannerStyleType;

    const-string v8, "UNRECOGNIZED"

    const/4 v9, -0x1

    invoke-direct {v6, v8, v7, v9}, Lcom/yy/hiyo/proto/RoomBannerStyleType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/yy/hiyo/proto/RoomBannerStyleType;->UNRECOGNIZED:Lcom/yy/hiyo/proto/RoomBannerStyleType;

    const/4 v8, 0x4

    new-array v8, v8, [Lcom/yy/hiyo/proto/RoomBannerStyleType;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v5

    aput-object v6, v8, v7

    sput-object v8, Lcom/yy/hiyo/proto/RoomBannerStyleType;->$VALUES:[Lcom/yy/hiyo/proto/RoomBannerStyleType;

    const-class v0, Lcom/yy/hiyo/proto/RoomBannerStyleType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RoomBannerStyleType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lcom/yy/hiyo/proto/RoomBannerStyleType;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/yy/hiyo/proto/RoomBannerStyleType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yy/hiyo/proto/RoomBannerStyleType;->UNRECOGNIZED:Lcom/yy/hiyo/proto/RoomBannerStyleType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yy/hiyo/proto/RoomBannerStyleType;->ERBST_STYLE3:Lcom/yy/hiyo/proto/RoomBannerStyleType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/yy/hiyo/proto/RoomBannerStyleType;->ERBST_STYLE2:Lcom/yy/hiyo/proto/RoomBannerStyleType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yy/hiyo/proto/RoomBannerStyleType;->ERBST_NONE:Lcom/yy/hiyo/proto/RoomBannerStyleType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/proto/RoomBannerStyleType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/proto/RoomBannerStyleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/proto/RoomBannerStyleType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/proto/RoomBannerStyleType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RoomBannerStyleType;->$VALUES:[Lcom/yy/hiyo/proto/RoomBannerStyleType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/proto/RoomBannerStyleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/proto/RoomBannerStyleType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/proto/RoomBannerStyleType;->value:I

    return v0
.end method
