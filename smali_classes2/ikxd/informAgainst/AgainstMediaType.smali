.class public final enum Likxd/informAgainst/AgainstMediaType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/informAgainst/AgainstMediaType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/informAgainst/AgainstMediaType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/informAgainst/AgainstMediaType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum AMT_AUDIO:Likxd/informAgainst/AgainstMediaType;

.field public static final enum AMT_IMG:Likxd/informAgainst/AgainstMediaType;

.field public static final enum AMT_LIVE:Likxd/informAgainst/AgainstMediaType;

.field public static final enum AMT_NONE:Likxd/informAgainst/AgainstMediaType;

.field public static final enum AMT_RICH_MEDIA:Likxd/informAgainst/AgainstMediaType;

.field public static final enum AMT_TEXT:Likxd/informAgainst/AgainstMediaType;

.field public static final enum AMT_VIDEO:Likxd/informAgainst/AgainstMediaType;

.field public static final enum UNRECOGNIZED:Likxd/informAgainst/AgainstMediaType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/informAgainst/AgainstMediaType;

    const-string v1, "AMT_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/informAgainst/AgainstMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/informAgainst/AgainstMediaType;->AMT_NONE:Likxd/informAgainst/AgainstMediaType;

    new-instance v1, Likxd/informAgainst/AgainstMediaType;

    const-string v3, "AMT_TEXT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/informAgainst/AgainstMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/informAgainst/AgainstMediaType;->AMT_TEXT:Likxd/informAgainst/AgainstMediaType;

    new-instance v3, Likxd/informAgainst/AgainstMediaType;

    const-string v5, "AMT_LIVE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/informAgainst/AgainstMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/informAgainst/AgainstMediaType;->AMT_LIVE:Likxd/informAgainst/AgainstMediaType;

    new-instance v5, Likxd/informAgainst/AgainstMediaType;

    const-string v7, "AMT_IMG"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/informAgainst/AgainstMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/informAgainst/AgainstMediaType;->AMT_IMG:Likxd/informAgainst/AgainstMediaType;

    new-instance v7, Likxd/informAgainst/AgainstMediaType;

    const-string v9, "AMT_VIDEO"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/informAgainst/AgainstMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/informAgainst/AgainstMediaType;->AMT_VIDEO:Likxd/informAgainst/AgainstMediaType;

    new-instance v9, Likxd/informAgainst/AgainstMediaType;

    const-string v11, "AMT_AUDIO"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/informAgainst/AgainstMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/informAgainst/AgainstMediaType;->AMT_AUDIO:Likxd/informAgainst/AgainstMediaType;

    new-instance v11, Likxd/informAgainst/AgainstMediaType;

    const-string v13, "AMT_RICH_MEDIA"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Likxd/informAgainst/AgainstMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/informAgainst/AgainstMediaType;->AMT_RICH_MEDIA:Likxd/informAgainst/AgainstMediaType;

    new-instance v13, Likxd/informAgainst/AgainstMediaType;

    const-string v15, "UNRECOGNIZED"

    const/4 v14, 0x7

    const/4 v12, -0x1

    invoke-direct {v13, v15, v14, v12}, Likxd/informAgainst/AgainstMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/informAgainst/AgainstMediaType;->UNRECOGNIZED:Likxd/informAgainst/AgainstMediaType;

    const/16 v12, 0x8

    new-array v12, v12, [Likxd/informAgainst/AgainstMediaType;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    aput-object v7, v12, v10

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    aput-object v13, v12, v14

    sput-object v12, Likxd/informAgainst/AgainstMediaType;->$VALUES:[Likxd/informAgainst/AgainstMediaType;

    const-class v0, Likxd/informAgainst/AgainstMediaType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/informAgainst/AgainstMediaType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/informAgainst/AgainstMediaType;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/informAgainst/AgainstMediaType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/informAgainst/AgainstMediaType;->UNRECOGNIZED:Likxd/informAgainst/AgainstMediaType;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/informAgainst/AgainstMediaType;->AMT_RICH_MEDIA:Likxd/informAgainst/AgainstMediaType;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/informAgainst/AgainstMediaType;->AMT_AUDIO:Likxd/informAgainst/AgainstMediaType;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/informAgainst/AgainstMediaType;->AMT_VIDEO:Likxd/informAgainst/AgainstMediaType;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/informAgainst/AgainstMediaType;->AMT_IMG:Likxd/informAgainst/AgainstMediaType;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/informAgainst/AgainstMediaType;->AMT_LIVE:Likxd/informAgainst/AgainstMediaType;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/informAgainst/AgainstMediaType;->AMT_TEXT:Likxd/informAgainst/AgainstMediaType;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/informAgainst/AgainstMediaType;->AMT_NONE:Likxd/informAgainst/AgainstMediaType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Likxd/informAgainst/AgainstMediaType;
    .locals 1

    const-class v0, Likxd/informAgainst/AgainstMediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/informAgainst/AgainstMediaType;

    return-object p0
.end method

.method public static values()[Likxd/informAgainst/AgainstMediaType;
    .locals 1

    sget-object v0, Likxd/informAgainst/AgainstMediaType;->$VALUES:[Likxd/informAgainst/AgainstMediaType;

    invoke-virtual {v0}, [Likxd/informAgainst/AgainstMediaType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/informAgainst/AgainstMediaType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/informAgainst/AgainstMediaType;->value:I

    return v0
.end method
