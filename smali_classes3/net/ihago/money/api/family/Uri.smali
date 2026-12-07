.class public final enum Lnet/ihago/money/api/family/Uri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/family/Uri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/family/Uri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/family/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/family/Uri;

.field public static final enum UriCoffersTasksChange:Lnet/ihago/money/api/family/Uri;

.field public static final enum UriFamilyCall:Lnet/ihago/money/api/family/Uri;

.field public static final enum UriFamilyCallStart:Lnet/ihago/money/api/family/Uri;

.field public static final enum UriFamilyUpgrade:Lnet/ihago/money/api/family/Uri;

.field public static final enum UriHighContributors:Lnet/ihago/money/api/family/Uri;

.field public static final enum UriLuckyBagCanBeDivided:Lnet/ihago/money/api/family/Uri;

.field public static final enum UriLuckyBagCreate:Lnet/ihago/money/api/family/Uri;

.field public static final enum UriLuckyBagExhaust:Lnet/ihago/money/api/family/Uri;

.field public static final enum UriLuckyBagPrepare:Lnet/ihago/money/api/family/Uri;

.field public static final enum UriLuckyBagReduce:Lnet/ihago/money/api/family/Uri;

.field public static final enum UriNone:Lnet/ihago/money/api/family/Uri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/money/api/family/Uri;

    const-string v1, "UriNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/family/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/family/Uri;->UriNone:Lnet/ihago/money/api/family/Uri;

    new-instance v1, Lnet/ihago/money/api/family/Uri;

    const-string v3, "UriLuckyBagCreate"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/money/api/family/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/family/Uri;->UriLuckyBagCreate:Lnet/ihago/money/api/family/Uri;

    new-instance v3, Lnet/ihago/money/api/family/Uri;

    const-string v5, "UriLuckyBagReduce"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/money/api/family/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/family/Uri;->UriLuckyBagReduce:Lnet/ihago/money/api/family/Uri;

    new-instance v5, Lnet/ihago/money/api/family/Uri;

    const-string v7, "UriLuckyBagExhaust"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/money/api/family/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/family/Uri;->UriLuckyBagExhaust:Lnet/ihago/money/api/family/Uri;

    new-instance v7, Lnet/ihago/money/api/family/Uri;

    const-string v9, "UriLuckyBagPrepare"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/money/api/family/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/family/Uri;->UriLuckyBagPrepare:Lnet/ihago/money/api/family/Uri;

    new-instance v9, Lnet/ihago/money/api/family/Uri;

    const-string v11, "UriLuckyBagCanBeDivided"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/money/api/family/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/family/Uri;->UriLuckyBagCanBeDivided:Lnet/ihago/money/api/family/Uri;

    new-instance v11, Lnet/ihago/money/api/family/Uri;

    const-string v13, "UriHighContributors"

    const/4 v14, 0x6

    const/16 v15, 0xb

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/money/api/family/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/family/Uri;->UriHighContributors:Lnet/ihago/money/api/family/Uri;

    new-instance v13, Lnet/ihago/money/api/family/Uri;

    const-string v14, "UriFamilyUpgrade"

    const/4 v12, 0x7

    const/16 v10, 0xc

    invoke-direct {v13, v14, v12, v10}, Lnet/ihago/money/api/family/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/family/Uri;->UriFamilyUpgrade:Lnet/ihago/money/api/family/Uri;

    new-instance v14, Lnet/ihago/money/api/family/Uri;

    const-string v12, "UriFamilyCall"

    const/16 v8, 0x8

    const/16 v6, 0xd

    invoke-direct {v14, v12, v8, v6}, Lnet/ihago/money/api/family/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/money/api/family/Uri;->UriFamilyCall:Lnet/ihago/money/api/family/Uri;

    new-instance v6, Lnet/ihago/money/api/family/Uri;

    const-string v12, "UriFamilyCallStart"

    const/16 v8, 0x9

    const/16 v4, 0xe

    invoke-direct {v6, v12, v8, v4}, Lnet/ihago/money/api/family/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/family/Uri;->UriFamilyCallStart:Lnet/ihago/money/api/family/Uri;

    new-instance v4, Lnet/ihago/money/api/family/Uri;

    const-string v12, "UriCoffersTasksChange"

    const/16 v8, 0xa

    const/16 v2, 0x15

    invoke-direct {v4, v12, v8, v2}, Lnet/ihago/money/api/family/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/family/Uri;->UriCoffersTasksChange:Lnet/ihago/money/api/family/Uri;

    new-instance v2, Lnet/ihago/money/api/family/Uri;

    const-string v12, "UNRECOGNIZED"

    const/4 v8, -0x1

    invoke-direct {v2, v12, v15, v8}, Lnet/ihago/money/api/family/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/family/Uri;->UNRECOGNIZED:Lnet/ihago/money/api/family/Uri;

    new-array v8, v10, [Lnet/ihago/money/api/family/Uri;

    const/4 v10, 0x0

    aput-object v0, v8, v10

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v0, 0x2

    aput-object v3, v8, v0

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v14, v8, v0

    const/16 v0, 0x9

    aput-object v6, v8, v0

    const/16 v0, 0xa

    aput-object v4, v8, v0

    aput-object v2, v8, v15

    sput-object v8, Lnet/ihago/money/api/family/Uri;->$VALUES:[Lnet/ihago/money/api/family/Uri;

    const-class v0, Lnet/ihago/money/api/family/Uri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/Uri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/family/Uri;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/family/Uri;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/money/api/family/Uri;->UNRECOGNIZED:Lnet/ihago/money/api/family/Uri;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/family/Uri;->UriFamilyCallStart:Lnet/ihago/money/api/family/Uri;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/family/Uri;->UriFamilyCall:Lnet/ihago/money/api/family/Uri;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/family/Uri;->UriFamilyUpgrade:Lnet/ihago/money/api/family/Uri;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/family/Uri;->UriHighContributors:Lnet/ihago/money/api/family/Uri;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/family/Uri;->UriCoffersTasksChange:Lnet/ihago/money/api/family/Uri;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/family/Uri;->UriLuckyBagCanBeDivided:Lnet/ihago/money/api/family/Uri;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/family/Uri;->UriLuckyBagPrepare:Lnet/ihago/money/api/family/Uri;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/family/Uri;->UriLuckyBagExhaust:Lnet/ihago/money/api/family/Uri;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/money/api/family/Uri;->UriLuckyBagReduce:Lnet/ihago/money/api/family/Uri;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/money/api/family/Uri;->UriLuckyBagCreate:Lnet/ihago/money/api/family/Uri;

    return-object p0

    :cond_6
    sget-object p0, Lnet/ihago/money/api/family/Uri;->UriNone:Lnet/ihago/money/api/family/Uri;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/family/Uri;
    .locals 1

    const-class v0, Lnet/ihago/money/api/family/Uri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/family/Uri;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/family/Uri;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/family/Uri;->$VALUES:[Lnet/ihago/money/api/family/Uri;

    invoke-virtual {v0}, [Lnet/ihago/money/api/family/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/family/Uri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/family/Uri;->value:I

    return v0
.end method
