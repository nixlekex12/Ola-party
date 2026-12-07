.class public final enum Likxd/msg/Offical;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/msg/Offical;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/msg/Offical;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/msg/Offical;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/msg/Offical;

.field public static final enum kOfficalActivity:Likxd/msg/Offical;

.field public static final enum kOfficalBBS:Likxd/msg/Offical;

.field public static final enum kOfficalContentSecurity:Likxd/msg/Offical;

.field public static final enum kOfficalCustomerService:Likxd/msg/Offical;

.field public static final enum kOfficalGamePublic:Likxd/msg/Offical;

.field public static final enum kOfficalRevenue:Likxd/msg/Offical;

.field public static final enum kOfficalSigningAssisatant:Likxd/msg/Offical;

.field public static final enum kOfficalUnknown:Likxd/msg/Offical;

.field public static final enum kOfficalWolf:Likxd/msg/Offical;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/msg/Offical;

    const-string v1, "kOfficalUnknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/msg/Offical;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/msg/Offical;->kOfficalUnknown:Likxd/msg/Offical;

    new-instance v1, Likxd/msg/Offical;

    const-string v3, "kOfficalWolf"

    const/4 v4, 0x1

    const/16 v5, 0xa

    invoke-direct {v1, v3, v4, v5}, Likxd/msg/Offical;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/msg/Offical;->kOfficalWolf:Likxd/msg/Offical;

    new-instance v3, Likxd/msg/Offical;

    const-string v6, "kOfficalGamePublic"

    const/4 v7, 0x2

    const/16 v8, 0xb

    invoke-direct {v3, v6, v7, v8}, Likxd/msg/Offical;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/msg/Offical;->kOfficalGamePublic:Likxd/msg/Offical;

    new-instance v6, Likxd/msg/Offical;

    const-string v8, "kOfficalBBS"

    const/4 v9, 0x3

    const/16 v10, 0xc

    invoke-direct {v6, v8, v9, v10}, Likxd/msg/Offical;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/msg/Offical;->kOfficalBBS:Likxd/msg/Offical;

    new-instance v8, Likxd/msg/Offical;

    const-string v10, "kOfficalRevenue"

    const/4 v11, 0x4

    const/16 v12, 0xd

    invoke-direct {v8, v10, v11, v12}, Likxd/msg/Offical;-><init>(Ljava/lang/String;II)V

    sput-object v8, Likxd/msg/Offical;->kOfficalRevenue:Likxd/msg/Offical;

    new-instance v10, Likxd/msg/Offical;

    const-string v12, "kOfficalSigningAssisatant"

    const/4 v13, 0x5

    const/16 v14, 0xe

    invoke-direct {v10, v12, v13, v14}, Likxd/msg/Offical;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/msg/Offical;->kOfficalSigningAssisatant:Likxd/msg/Offical;

    new-instance v12, Likxd/msg/Offical;

    const-string v14, "kOfficalCustomerService"

    const/4 v15, 0x6

    const/16 v13, 0xf

    invoke-direct {v12, v14, v15, v13}, Likxd/msg/Offical;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/msg/Offical;->kOfficalCustomerService:Likxd/msg/Offical;

    new-instance v13, Likxd/msg/Offical;

    const-string v14, "kOfficalContentSecurity"

    const/4 v15, 0x7

    const/16 v11, 0x10

    invoke-direct {v13, v14, v15, v11}, Likxd/msg/Offical;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/msg/Offical;->kOfficalContentSecurity:Likxd/msg/Offical;

    new-instance v11, Likxd/msg/Offical;

    const-string v14, "kOfficalActivity"

    const/16 v15, 0x8

    const/16 v9, 0x11

    invoke-direct {v11, v14, v15, v9}, Likxd/msg/Offical;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/msg/Offical;->kOfficalActivity:Likxd/msg/Offical;

    new-instance v9, Likxd/msg/Offical;

    const-string v14, "UNRECOGNIZED"

    const/16 v15, 0x9

    const/4 v7, -0x1

    invoke-direct {v9, v14, v15, v7}, Likxd/msg/Offical;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/msg/Offical;->UNRECOGNIZED:Likxd/msg/Offical;

    new-array v5, v5, [Likxd/msg/Offical;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v6, v5, v0

    const/4 v0, 0x4

    aput-object v8, v5, v0

    const/4 v0, 0x5

    aput-object v10, v5, v0

    const/4 v0, 0x6

    aput-object v12, v5, v0

    const/4 v0, 0x7

    aput-object v13, v5, v0

    const/16 v0, 0x8

    aput-object v11, v5, v0

    aput-object v9, v5, v15

    sput-object v5, Likxd/msg/Offical;->$VALUES:[Likxd/msg/Offical;

    const-class v0, Likxd/msg/Offical;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/msg/Offical;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/msg/Offical;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/msg/Offical;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/msg/Offical;->UNRECOGNIZED:Likxd/msg/Offical;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/msg/Offical;->kOfficalActivity:Likxd/msg/Offical;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/msg/Offical;->kOfficalContentSecurity:Likxd/msg/Offical;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/msg/Offical;->kOfficalCustomerService:Likxd/msg/Offical;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/msg/Offical;->kOfficalSigningAssisatant:Likxd/msg/Offical;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/msg/Offical;->kOfficalRevenue:Likxd/msg/Offical;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/msg/Offical;->kOfficalBBS:Likxd/msg/Offical;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/msg/Offical;->kOfficalGamePublic:Likxd/msg/Offical;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/msg/Offical;->kOfficalWolf:Likxd/msg/Offical;

    return-object p0

    :cond_0
    sget-object p0, Likxd/msg/Offical;->kOfficalUnknown:Likxd/msg/Offical;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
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

.method public static valueOf(Ljava/lang/String;)Likxd/msg/Offical;
    .locals 1

    const-class v0, Likxd/msg/Offical;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/msg/Offical;

    return-object p0
.end method

.method public static values()[Likxd/msg/Offical;
    .locals 1

    sget-object v0, Likxd/msg/Offical;->$VALUES:[Likxd/msg/Offical;

    invoke-virtual {v0}, [Likxd/msg/Offical;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/msg/Offical;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/msg/Offical;->value:I

    return v0
.end method
