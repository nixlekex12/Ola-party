.class public final enum Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

.field public static final enum kPositionBottom:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

.field public static final enum kPositionCenter:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

.field public static final enum kPositionLeft:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

.field public static final enum kPositionLine:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

.field public static final enum kPositionNone:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

.field public static final enum kPositionRight:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

.field public static final enum kPositionTop:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    const-string v1, "kPositionNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->kPositionNone:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    new-instance v1, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    const-string v3, "kPositionBottom"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->kPositionBottom:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    new-instance v3, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    const-string v5, "kPositionCenter"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->kPositionCenter:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    new-instance v5, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    const-string v7, "kPositionTop"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->kPositionTop:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    new-instance v7, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    const-string v9, "kPositionLeft"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->kPositionLeft:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    new-instance v9, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    const-string v11, "kPositionRight"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->kPositionRight:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    new-instance v11, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    const-string v13, "kPositionLine"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->kPositionLine:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    new-instance v13, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    const-string v15, "UNRECOGNIZED"

    const/4 v14, 0x7

    const/4 v12, -0x1

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    const/16 v12, 0x8

    new-array v12, v12, [Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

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

    sput-object v12, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->$VALUES:[Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    const-class v0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->kPositionLine:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->kPositionRight:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->kPositionLeft:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->kPositionTop:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->kPositionCenter:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->kPositionBottom:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->kPositionNone:Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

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

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;
    .locals 1

    const-class v0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->$VALUES:[Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    invoke-virtual {v0}, [Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/AdvertisePosition;->value:I

    return v0
.end method
