.class public final enum Lnet/ihago/social/api/discoverpeople/ConstellationID;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/social/api/discoverpeople/ConstellationID;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/social/api/discoverpeople/ConstellationID;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/social/api/discoverpeople/ConstellationID;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum Aquarius:Lnet/ihago/social/api/discoverpeople/ConstellationID;

.field public static final enum Aries:Lnet/ihago/social/api/discoverpeople/ConstellationID;

.field public static final enum Cancer:Lnet/ihago/social/api/discoverpeople/ConstellationID;

.field public static final enum Capricorn:Lnet/ihago/social/api/discoverpeople/ConstellationID;

.field public static final enum ConstellationNotUsed:Lnet/ihago/social/api/discoverpeople/ConstellationID;

.field public static final enum Gemini:Lnet/ihago/social/api/discoverpeople/ConstellationID;

.field public static final enum Leo:Lnet/ihago/social/api/discoverpeople/ConstellationID;

.field public static final enum Libra:Lnet/ihago/social/api/discoverpeople/ConstellationID;

.field public static final enum Pisces:Lnet/ihago/social/api/discoverpeople/ConstellationID;

.field public static final enum Sagittarius:Lnet/ihago/social/api/discoverpeople/ConstellationID;

.field public static final enum Scorpio:Lnet/ihago/social/api/discoverpeople/ConstellationID;

.field public static final enum Taurus:Lnet/ihago/social/api/discoverpeople/ConstellationID;

.field public static final enum UNRECOGNIZED:Lnet/ihago/social/api/discoverpeople/ConstellationID;

.field public static final enum Virgo:Lnet/ihago/social/api/discoverpeople/ConstellationID;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-string v1, "ConstellationNotUsed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/social/api/discoverpeople/ConstellationID;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->ConstellationNotUsed:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    new-instance v1, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-string v3, "Capricorn"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/social/api/discoverpeople/ConstellationID;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Capricorn:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    new-instance v3, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-string v5, "Aquarius"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/social/api/discoverpeople/ConstellationID;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Aquarius:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    new-instance v5, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-string v7, "Pisces"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/social/api/discoverpeople/ConstellationID;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Pisces:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    new-instance v7, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-string v9, "Aries"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/social/api/discoverpeople/ConstellationID;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Aries:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    new-instance v9, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-string v11, "Taurus"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/social/api/discoverpeople/ConstellationID;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Taurus:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    new-instance v11, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-string v13, "Gemini"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/social/api/discoverpeople/ConstellationID;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Gemini:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    new-instance v13, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-string v15, "Cancer"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/social/api/discoverpeople/ConstellationID;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Cancer:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    new-instance v15, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-string v14, "Leo"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/social/api/discoverpeople/ConstellationID;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Leo:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    new-instance v14, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-string v12, "Virgo"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/social/api/discoverpeople/ConstellationID;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Virgo:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    new-instance v12, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-string v10, "Libra"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/ihago/social/api/discoverpeople/ConstellationID;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Libra:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    new-instance v10, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-string v8, "Scorpio"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/ihago/social/api/discoverpeople/ConstellationID;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Scorpio:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    new-instance v8, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-string v6, "Sagittarius"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lnet/ihago/social/api/discoverpeople/ConstellationID;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Sagittarius:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    new-instance v6, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-string v4, "UNRECOGNIZED"

    const/16 v2, 0xd

    move-object/from16 v16, v8

    const/4 v8, -0x1

    invoke-direct {v6, v4, v2, v8}, Lnet/ihago/social/api/discoverpeople/ConstellationID;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/social/api/discoverpeople/ConstellationID;->UNRECOGNIZED:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const/16 v4, 0xe

    new-array v4, v4, [Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const/4 v8, 0x0

    aput-object v0, v4, v8

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    aput-object v6, v4, v2

    sput-object v4, Lnet/ihago/social/api/discoverpeople/ConstellationID;->$VALUES:[Lnet/ihago/social/api/discoverpeople/ConstellationID;

    const-class v0, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/social/api/discoverpeople/ConstellationID;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->UNRECOGNIZED:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Sagittarius:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Scorpio:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Libra:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Virgo:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Leo:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Cancer:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Gemini:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Taurus:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Aries:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Pisces:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Aquarius:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->Capricorn:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->ConstellationNotUsed:Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/social/api/discoverpeople/ConstellationID;
    .locals 1

    const-class v0, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object p0
.end method

.method public static values()[Lnet/ihago/social/api/discoverpeople/ConstellationID;
    .locals 1

    sget-object v0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->$VALUES:[Lnet/ihago/social/api/discoverpeople/ConstellationID;

    invoke-virtual {v0}, [Lnet/ihago/social/api/discoverpeople/ConstellationID;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/social/api/discoverpeople/ConstellationID;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/social/api/discoverpeople/ConstellationID;->value:I

    return v0
.end method
