.class public final enum Lnet/ihago/room/api/rrec/NTRoomABTest;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/room/api/rrec/NTRoomABTest;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/room/api/rrec/NTRoomABTest;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/NTRoomABTest;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum NO_AB:Lnet/ihago/room/api/rrec/NTRoomABTest;

.field public static final enum NO_ICON_LIST:Lnet/ihago/room/api/rrec/NTRoomABTest;

.field public static final enum NO_ICON_NO_NICK:Lnet/ihago/room/api/rrec/NTRoomABTest;

.field public static final enum NO_NICK_NO_ICON_LIST:Lnet/ihago/room/api/rrec/NTRoomABTest;

.field public static final enum UNRECOGNIZED:Lnet/ihago/room/api/rrec/NTRoomABTest;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lnet/ihago/room/api/rrec/NTRoomABTest;

    const-string v1, "NO_AB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/room/api/rrec/NTRoomABTest;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/room/api/rrec/NTRoomABTest;->NO_AB:Lnet/ihago/room/api/rrec/NTRoomABTest;

    new-instance v1, Lnet/ihago/room/api/rrec/NTRoomABTest;

    const-string v3, "NO_ICON_LIST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/room/api/rrec/NTRoomABTest;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/room/api/rrec/NTRoomABTest;->NO_ICON_LIST:Lnet/ihago/room/api/rrec/NTRoomABTest;

    new-instance v3, Lnet/ihago/room/api/rrec/NTRoomABTest;

    const-string v5, "NO_NICK_NO_ICON_LIST"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/room/api/rrec/NTRoomABTest;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/room/api/rrec/NTRoomABTest;->NO_NICK_NO_ICON_LIST:Lnet/ihago/room/api/rrec/NTRoomABTest;

    new-instance v5, Lnet/ihago/room/api/rrec/NTRoomABTest;

    const-string v7, "NO_ICON_NO_NICK"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/room/api/rrec/NTRoomABTest;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/room/api/rrec/NTRoomABTest;->NO_ICON_NO_NICK:Lnet/ihago/room/api/rrec/NTRoomABTest;

    new-instance v7, Lnet/ihago/room/api/rrec/NTRoomABTest;

    const-string v9, "UNRECOGNIZED"

    const/4 v10, 0x4

    const/4 v11, -0x1

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/room/api/rrec/NTRoomABTest;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/room/api/rrec/NTRoomABTest;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/NTRoomABTest;

    const/4 v9, 0x5

    new-array v9, v9, [Lnet/ihago/room/api/rrec/NTRoomABTest;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lnet/ihago/room/api/rrec/NTRoomABTest;->$VALUES:[Lnet/ihago/room/api/rrec/NTRoomABTest;

    const-class v0, Lnet/ihago/room/api/rrec/NTRoomABTest;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/NTRoomABTest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/room/api/rrec/NTRoomABTest;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/room/api/rrec/NTRoomABTest;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/room/api/rrec/NTRoomABTest;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/NTRoomABTest;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/room/api/rrec/NTRoomABTest;->NO_ICON_NO_NICK:Lnet/ihago/room/api/rrec/NTRoomABTest;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/room/api/rrec/NTRoomABTest;->NO_NICK_NO_ICON_LIST:Lnet/ihago/room/api/rrec/NTRoomABTest;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/room/api/rrec/NTRoomABTest;->NO_ICON_LIST:Lnet/ihago/room/api/rrec/NTRoomABTest;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/room/api/rrec/NTRoomABTest;->NO_AB:Lnet/ihago/room/api/rrec/NTRoomABTest;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/room/api/rrec/NTRoomABTest;
    .locals 1

    const-class v0, Lnet/ihago/room/api/rrec/NTRoomABTest;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/room/api/rrec/NTRoomABTest;

    return-object p0
.end method

.method public static values()[Lnet/ihago/room/api/rrec/NTRoomABTest;
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/NTRoomABTest;->$VALUES:[Lnet/ihago/room/api/rrec/NTRoomABTest;

    invoke-virtual {v0}, [Lnet/ihago/room/api/rrec/NTRoomABTest;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/room/api/rrec/NTRoomABTest;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/api/rrec/NTRoomABTest;->value:I

    return v0
.end method
