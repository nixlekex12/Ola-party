.class public final enum Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/TopImChannelItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TopImRoomType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum TOPIMROOMTYPE_CHAT:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

.field public static final enum TOPIMROOMTYPE_FOLLOW:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

.field public static final enum TOPIMROOMTYPE_UNSPECIFIED:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    const-string v1, "TOPIMROOMTYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->TOPIMROOMTYPE_UNSPECIFIED:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    new-instance v1, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    const-string v3, "TOPIMROOMTYPE_FOLLOW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->TOPIMROOMTYPE_FOLLOW:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    new-instance v3, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    const-string v5, "TOPIMROOMTYPE_CHAT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->TOPIMROOMTYPE_CHAT:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    new-instance v5, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    const-string v7, "UNRECOGNIZED"

    const/4 v8, 0x3

    const/4 v9, -0x1

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    const/4 v7, 0x4

    new-array v7, v7, [Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->$VALUES:[Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    const-class v0, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->TOPIMROOMTYPE_CHAT:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->TOPIMROOMTYPE_FOLLOW:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->TOPIMROOMTYPE_UNSPECIFIED:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;
    .locals 1

    const-class v0, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->$VALUES:[Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    invoke-virtual {v0}, [Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->value:I

    return v0
.end method
