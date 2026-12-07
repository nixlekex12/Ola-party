.class public final enum Lcom/yy/hiyo/proto/RoomBannerEntryType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/proto/RoomBannerEntryType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/proto/RoomBannerEntryType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/yy/hiyo/proto/RoomBannerEntryType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ERBET_ACTIVITY_TAB:Lcom/yy/hiyo/proto/RoomBannerEntryType;

.field public static final enum ERBET_NONE:Lcom/yy/hiyo/proto/RoomBannerEntryType;

.field public static final enum ERBET_USER_HOLD_ACTIVITY:Lcom/yy/hiyo/proto/RoomBannerEntryType;

.field public static final enum UNRECOGNIZED:Lcom/yy/hiyo/proto/RoomBannerEntryType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yy/hiyo/proto/RoomBannerEntryType;

    const-string v1, "ERBET_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/proto/RoomBannerEntryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/proto/RoomBannerEntryType;->ERBET_NONE:Lcom/yy/hiyo/proto/RoomBannerEntryType;

    new-instance v1, Lcom/yy/hiyo/proto/RoomBannerEntryType;

    const-string v3, "ERBET_USER_HOLD_ACTIVITY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/hiyo/proto/RoomBannerEntryType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/hiyo/proto/RoomBannerEntryType;->ERBET_USER_HOLD_ACTIVITY:Lcom/yy/hiyo/proto/RoomBannerEntryType;

    new-instance v3, Lcom/yy/hiyo/proto/RoomBannerEntryType;

    const-string v5, "ERBET_ACTIVITY_TAB"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/yy/hiyo/proto/RoomBannerEntryType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yy/hiyo/proto/RoomBannerEntryType;->ERBET_ACTIVITY_TAB:Lcom/yy/hiyo/proto/RoomBannerEntryType;

    new-instance v5, Lcom/yy/hiyo/proto/RoomBannerEntryType;

    const-string v7, "UNRECOGNIZED"

    const/4 v8, 0x3

    const/4 v9, -0x1

    invoke-direct {v5, v7, v8, v9}, Lcom/yy/hiyo/proto/RoomBannerEntryType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yy/hiyo/proto/RoomBannerEntryType;->UNRECOGNIZED:Lcom/yy/hiyo/proto/RoomBannerEntryType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/hiyo/proto/RoomBannerEntryType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/hiyo/proto/RoomBannerEntryType;->$VALUES:[Lcom/yy/hiyo/proto/RoomBannerEntryType;

    const-class v0, Lcom/yy/hiyo/proto/RoomBannerEntryType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RoomBannerEntryType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lcom/yy/hiyo/proto/RoomBannerEntryType;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/yy/hiyo/proto/RoomBannerEntryType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yy/hiyo/proto/RoomBannerEntryType;->UNRECOGNIZED:Lcom/yy/hiyo/proto/RoomBannerEntryType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yy/hiyo/proto/RoomBannerEntryType;->ERBET_ACTIVITY_TAB:Lcom/yy/hiyo/proto/RoomBannerEntryType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/yy/hiyo/proto/RoomBannerEntryType;->ERBET_USER_HOLD_ACTIVITY:Lcom/yy/hiyo/proto/RoomBannerEntryType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yy/hiyo/proto/RoomBannerEntryType;->ERBET_NONE:Lcom/yy/hiyo/proto/RoomBannerEntryType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/proto/RoomBannerEntryType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/proto/RoomBannerEntryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/proto/RoomBannerEntryType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/proto/RoomBannerEntryType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RoomBannerEntryType;->$VALUES:[Lcom/yy/hiyo/proto/RoomBannerEntryType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/proto/RoomBannerEntryType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/proto/RoomBannerEntryType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/proto/RoomBannerEntryType;->value:I

    return v0
.end method
