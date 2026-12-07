.class public final enum Lnet/ihago/room/api/bigemoji/Uri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/room/api/bigemoji/Uri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/room/api/bigemoji/Uri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/bigemoji/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/room/api/bigemoji/Uri;

.field public static final enum UriBCInfo:Lnet/ihago/room/api/bigemoji/Uri;

.field public static final enum UriEmojiChangeNotify:Lnet/ihago/room/api/bigemoji/Uri;

.field public static final enum UriGotEmojiPopNotify:Lnet/ihago/room/api/bigemoji/Uri;

.field public static final enum UriNone:Lnet/ihago/room/api/bigemoji/Uri;

.field public static final enum UriRouletteNotify:Lnet/ihago/room/api/bigemoji/Uri;

.field public static final enum UriRoundPannelNotify:Lnet/ihago/room/api/bigemoji/Uri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/room/api/bigemoji/Uri;

    const-string v1, "UriNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/room/api/bigemoji/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/room/api/bigemoji/Uri;->UriNone:Lnet/ihago/room/api/bigemoji/Uri;

    new-instance v1, Lnet/ihago/room/api/bigemoji/Uri;

    const-string v3, "UriBCInfo"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/room/api/bigemoji/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/room/api/bigemoji/Uri;->UriBCInfo:Lnet/ihago/room/api/bigemoji/Uri;

    new-instance v3, Lnet/ihago/room/api/bigemoji/Uri;

    const-string v5, "UriRouletteNotify"

    const/4 v6, 0x2

    const/16 v7, 0xc

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/room/api/bigemoji/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/room/api/bigemoji/Uri;->UriRouletteNotify:Lnet/ihago/room/api/bigemoji/Uri;

    new-instance v5, Lnet/ihago/room/api/bigemoji/Uri;

    const-string v7, "UriRoundPannelNotify"

    const/4 v8, 0x3

    const/16 v9, 0xd

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/room/api/bigemoji/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/room/api/bigemoji/Uri;->UriRoundPannelNotify:Lnet/ihago/room/api/bigemoji/Uri;

    new-instance v7, Lnet/ihago/room/api/bigemoji/Uri;

    const-string v9, "UriEmojiChangeNotify"

    const/4 v10, 0x4

    const/16 v11, 0x14

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/room/api/bigemoji/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/room/api/bigemoji/Uri;->UriEmojiChangeNotify:Lnet/ihago/room/api/bigemoji/Uri;

    new-instance v9, Lnet/ihago/room/api/bigemoji/Uri;

    const-string v11, "UriGotEmojiPopNotify"

    const/4 v12, 0x5

    const/16 v13, 0x15

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/room/api/bigemoji/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/room/api/bigemoji/Uri;->UriGotEmojiPopNotify:Lnet/ihago/room/api/bigemoji/Uri;

    new-instance v11, Lnet/ihago/room/api/bigemoji/Uri;

    const-string v13, "UNRECOGNIZED"

    const/4 v14, 0x6

    const/4 v15, -0x1

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/room/api/bigemoji/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/room/api/bigemoji/Uri;->UNRECOGNIZED:Lnet/ihago/room/api/bigemoji/Uri;

    const/4 v13, 0x7

    new-array v13, v13, [Lnet/ihago/room/api/bigemoji/Uri;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lnet/ihago/room/api/bigemoji/Uri;->$VALUES:[Lnet/ihago/room/api/bigemoji/Uri;

    const-class v0, Lnet/ihago/room/api/bigemoji/Uri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/bigemoji/Uri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/room/api/bigemoji/Uri;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/room/api/bigemoji/Uri;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd

    if-eq p0, v0, :cond_2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/room/api/bigemoji/Uri;->UNRECOGNIZED:Lnet/ihago/room/api/bigemoji/Uri;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/room/api/bigemoji/Uri;->UriGotEmojiPopNotify:Lnet/ihago/room/api/bigemoji/Uri;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/room/api/bigemoji/Uri;->UriEmojiChangeNotify:Lnet/ihago/room/api/bigemoji/Uri;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/room/api/bigemoji/Uri;->UriRoundPannelNotify:Lnet/ihago/room/api/bigemoji/Uri;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/room/api/bigemoji/Uri;->UriRouletteNotify:Lnet/ihago/room/api/bigemoji/Uri;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/room/api/bigemoji/Uri;->UriBCInfo:Lnet/ihago/room/api/bigemoji/Uri;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/room/api/bigemoji/Uri;->UriNone:Lnet/ihago/room/api/bigemoji/Uri;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/Uri;
    .locals 1

    const-class v0, Lnet/ihago/room/api/bigemoji/Uri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/room/api/bigemoji/Uri;

    return-object p0
.end method

.method public static values()[Lnet/ihago/room/api/bigemoji/Uri;
    .locals 1

    sget-object v0, Lnet/ihago/room/api/bigemoji/Uri;->$VALUES:[Lnet/ihago/room/api/bigemoji/Uri;

    invoke-virtual {v0}, [Lnet/ihago/room/api/bigemoji/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/room/api/bigemoji/Uri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/api/bigemoji/Uri;->value:I

    return v0
.end method
