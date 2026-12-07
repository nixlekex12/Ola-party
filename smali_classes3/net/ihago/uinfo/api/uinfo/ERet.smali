.class public final enum Lnet/ihago/uinfo/api/uinfo/ERet;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/uinfo/api/uinfo/ERet;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/uinfo/api/uinfo/ERet;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/uinfo/api/uinfo/ERet;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum KRetBindVipDuplicate:Lnet/ihago/uinfo/api/uinfo/ERet;

.field public static final enum KRetUinfoAvatarLimit:Lnet/ihago/uinfo/api/uinfo/ERet;

.field public static final enum KRetUinfoWordLimit:Lnet/ihago/uinfo/api/uinfo/ERet;

.field public static final enum KRetUnBindVip:Lnet/ihago/uinfo/api/uinfo/ERet;

.field public static final enum UNRECOGNIZED:Lnet/ihago/uinfo/api/uinfo/ERet;

.field public static final enum kRetErrParameter:Lnet/ihago/uinfo/api/uinfo/ERet;

.field public static final enum kRetErrSystem:Lnet/ihago/uinfo/api/uinfo/ERet;

.field public static final enum kRetSuccess:Lnet/ihago/uinfo/api/uinfo/ERet;

.field public static final enum kRetUserInfoInvalid:Lnet/ihago/uinfo/api/uinfo/ERet;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/uinfo/api/uinfo/ERet;

    const-string v1, "kRetSuccess"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/uinfo/api/uinfo/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/uinfo/api/uinfo/ERet;->kRetSuccess:Lnet/ihago/uinfo/api/uinfo/ERet;

    new-instance v1, Lnet/ihago/uinfo/api/uinfo/ERet;

    const-string v3, "kRetErrParameter"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/uinfo/api/uinfo/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/uinfo/api/uinfo/ERet;->kRetErrParameter:Lnet/ihago/uinfo/api/uinfo/ERet;

    new-instance v3, Lnet/ihago/uinfo/api/uinfo/ERet;

    const-string v5, "kRetErrSystem"

    const/4 v6, 0x2

    const/16 v7, 0x3e7

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/uinfo/api/uinfo/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/uinfo/api/uinfo/ERet;->kRetErrSystem:Lnet/ihago/uinfo/api/uinfo/ERet;

    new-instance v5, Lnet/ihago/uinfo/api/uinfo/ERet;

    const-string v7, "kRetUserInfoInvalid"

    const/4 v8, 0x3

    const/16 v9, 0x169

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/uinfo/api/uinfo/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/uinfo/api/uinfo/ERet;->kRetUserInfoInvalid:Lnet/ihago/uinfo/api/uinfo/ERet;

    new-instance v7, Lnet/ihago/uinfo/api/uinfo/ERet;

    const-string v9, "KRetUinfoWordLimit"

    const/4 v10, 0x4

    const/16 v11, 0x16a

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/uinfo/api/uinfo/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/uinfo/api/uinfo/ERet;->KRetUinfoWordLimit:Lnet/ihago/uinfo/api/uinfo/ERet;

    new-instance v9, Lnet/ihago/uinfo/api/uinfo/ERet;

    const-string v11, "KRetUinfoAvatarLimit"

    const/4 v12, 0x5

    const/16 v13, 0x16b

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/uinfo/api/uinfo/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/uinfo/api/uinfo/ERet;->KRetUinfoAvatarLimit:Lnet/ihago/uinfo/api/uinfo/ERet;

    new-instance v11, Lnet/ihago/uinfo/api/uinfo/ERet;

    const-string v13, "KRetBindVipDuplicate"

    const/4 v14, 0x6

    const/16 v15, 0x16c

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/uinfo/api/uinfo/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/uinfo/api/uinfo/ERet;->KRetBindVipDuplicate:Lnet/ihago/uinfo/api/uinfo/ERet;

    new-instance v13, Lnet/ihago/uinfo/api/uinfo/ERet;

    const-string v15, "KRetUnBindVip"

    const/4 v14, 0x7

    const/16 v12, 0x16d

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/uinfo/api/uinfo/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/uinfo/api/uinfo/ERet;->KRetUnBindVip:Lnet/ihago/uinfo/api/uinfo/ERet;

    new-instance v12, Lnet/ihago/uinfo/api/uinfo/ERet;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x8

    const/4 v10, -0x1

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/uinfo/api/uinfo/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/uinfo/api/uinfo/ERet;->UNRECOGNIZED:Lnet/ihago/uinfo/api/uinfo/ERet;

    const/16 v10, 0x9

    new-array v10, v10, [Lnet/ihago/uinfo/api/uinfo/ERet;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    aput-object v5, v10, v8

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    aput-object v12, v10, v14

    sput-object v10, Lnet/ihago/uinfo/api/uinfo/ERet;->$VALUES:[Lnet/ihago/uinfo/api/uinfo/ERet;

    const-class v0, Lnet/ihago/uinfo/api/uinfo/ERet;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/uinfo/api/uinfo/ERet;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/uinfo/api/uinfo/ERet;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/uinfo/api/uinfo/ERet;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e7

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/uinfo/api/uinfo/ERet;->UNRECOGNIZED:Lnet/ihago/uinfo/api/uinfo/ERet;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/uinfo/api/uinfo/ERet;->KRetUnBindVip:Lnet/ihago/uinfo/api/uinfo/ERet;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/uinfo/api/uinfo/ERet;->KRetBindVipDuplicate:Lnet/ihago/uinfo/api/uinfo/ERet;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/uinfo/api/uinfo/ERet;->KRetUinfoAvatarLimit:Lnet/ihago/uinfo/api/uinfo/ERet;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/uinfo/api/uinfo/ERet;->KRetUinfoWordLimit:Lnet/ihago/uinfo/api/uinfo/ERet;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/uinfo/api/uinfo/ERet;->kRetUserInfoInvalid:Lnet/ihago/uinfo/api/uinfo/ERet;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/uinfo/api/uinfo/ERet;->kRetErrSystem:Lnet/ihago/uinfo/api/uinfo/ERet;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/uinfo/api/uinfo/ERet;->kRetErrParameter:Lnet/ihago/uinfo/api/uinfo/ERet;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/uinfo/api/uinfo/ERet;->kRetSuccess:Lnet/ihago/uinfo/api/uinfo/ERet;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x169
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/uinfo/api/uinfo/ERet;
    .locals 1

    const-class v0, Lnet/ihago/uinfo/api/uinfo/ERet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/uinfo/api/uinfo/ERet;

    return-object p0
.end method

.method public static values()[Lnet/ihago/uinfo/api/uinfo/ERet;
    .locals 1

    sget-object v0, Lnet/ihago/uinfo/api/uinfo/ERet;->$VALUES:[Lnet/ihago/uinfo/api/uinfo/ERet;

    invoke-virtual {v0}, [Lnet/ihago/uinfo/api/uinfo/ERet;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/uinfo/api/uinfo/ERet;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/uinfo/api/uinfo/ERet;->value:I

    return v0
.end method
