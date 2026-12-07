.class public final enum Lnet/ihago/official/srv/group/ECode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/official/srv/group/ECode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/official/srv/group/ECode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/official/srv/group/ECode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ADD_THEME_ERR:Lnet/ihago/official/srv/group/ECode;

.field public static final enum EDIT_THEME_ERR:Lnet/ihago/official/srv/group/ECode;

.field public static final enum GET_GROUP_ERR:Lnet/ihago/official/srv/group/ECode;

.field public static final enum HAS_JOIN:Lnet/ihago/official/srv/group/ECode;

.field public static final enum JOIN_ERR:Lnet/ihago/official/srv/group/ECode;

.field public static final enum JOIN_NUM_LIMIT:Lnet/ihago/official/srv/group/ECode;

.field public static final enum NOT_EXIST_THEME:Lnet/ihago/official/srv/group/ECode;

.field public static final enum NOT_IN_GROUP_ERR:Lnet/ihago/official/srv/group/ECode;

.field public static final enum OK:Lnet/ihago/official/srv/group/ECode;

.field public static final enum PARAM_ERR:Lnet/ihago/official/srv/group/ECode;

.field public static final enum SAVE_DATA_ERR:Lnet/ihago/official/srv/group/ECode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/official/srv/group/ECode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/official/srv/group/ECode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/official/srv/group/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/official/srv/group/ECode;->OK:Lnet/ihago/official/srv/group/ECode;

    new-instance v1, Lnet/ihago/official/srv/group/ECode;

    const-string v3, "GET_GROUP_ERR"

    const/4 v4, 0x1

    const/16 v5, 0x3e9

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/official/srv/group/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/official/srv/group/ECode;->GET_GROUP_ERR:Lnet/ihago/official/srv/group/ECode;

    new-instance v3, Lnet/ihago/official/srv/group/ECode;

    const-string v5, "NOT_EXIST_THEME"

    const/4 v6, 0x2

    const/16 v7, 0x3ea

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/official/srv/group/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/official/srv/group/ECode;->NOT_EXIST_THEME:Lnet/ihago/official/srv/group/ECode;

    new-instance v5, Lnet/ihago/official/srv/group/ECode;

    const-string v7, "JOIN_ERR"

    const/4 v8, 0x3

    const/16 v9, 0x3eb

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/official/srv/group/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/official/srv/group/ECode;->JOIN_ERR:Lnet/ihago/official/srv/group/ECode;

    new-instance v7, Lnet/ihago/official/srv/group/ECode;

    const-string v9, "NOT_IN_GROUP_ERR"

    const/4 v10, 0x4

    const/16 v11, 0x3ec

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/official/srv/group/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/official/srv/group/ECode;->NOT_IN_GROUP_ERR:Lnet/ihago/official/srv/group/ECode;

    new-instance v9, Lnet/ihago/official/srv/group/ECode;

    const-string v11, "HAS_JOIN"

    const/4 v12, 0x5

    const/16 v13, 0x3ed

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/official/srv/group/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/official/srv/group/ECode;->HAS_JOIN:Lnet/ihago/official/srv/group/ECode;

    new-instance v11, Lnet/ihago/official/srv/group/ECode;

    const-string v13, "JOIN_NUM_LIMIT"

    const/4 v14, 0x6

    const/16 v15, 0x3ee

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/official/srv/group/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/official/srv/group/ECode;->JOIN_NUM_LIMIT:Lnet/ihago/official/srv/group/ECode;

    new-instance v13, Lnet/ihago/official/srv/group/ECode;

    const-string v15, "PARAM_ERR"

    const/4 v14, 0x7

    const/16 v12, 0x44c

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/official/srv/group/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/official/srv/group/ECode;->PARAM_ERR:Lnet/ihago/official/srv/group/ECode;

    new-instance v12, Lnet/ihago/official/srv/group/ECode;

    const-string v15, "ADD_THEME_ERR"

    const/16 v14, 0x8

    const/16 v10, 0x44d

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/official/srv/group/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/official/srv/group/ECode;->ADD_THEME_ERR:Lnet/ihago/official/srv/group/ECode;

    new-instance v10, Lnet/ihago/official/srv/group/ECode;

    const-string v15, "EDIT_THEME_ERR"

    const/16 v14, 0x9

    const/16 v8, 0x44e

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/official/srv/group/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/official/srv/group/ECode;->EDIT_THEME_ERR:Lnet/ihago/official/srv/group/ECode;

    new-instance v8, Lnet/ihago/official/srv/group/ECode;

    const-string v15, "SAVE_DATA_ERR"

    const/16 v14, 0xa

    const/16 v6, 0x4b0

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/official/srv/group/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/official/srv/group/ECode;->SAVE_DATA_ERR:Lnet/ihago/official/srv/group/ECode;

    new-instance v6, Lnet/ihago/official/srv/group/ECode;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0xb

    const/4 v4, -0x1

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/official/srv/group/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/official/srv/group/ECode;->UNRECOGNIZED:Lnet/ihago/official/srv/group/ECode;

    const/16 v4, 0xc

    new-array v4, v4, [Lnet/ihago/official/srv/group/ECode;

    aput-object v0, v4, v2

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

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    aput-object v6, v4, v14

    sput-object v4, Lnet/ihago/official/srv/group/ECode;->$VALUES:[Lnet/ihago/official/srv/group/ECode;

    const-class v0, Lnet/ihago/official/srv/group/ECode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/official/srv/group/ECode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/official/srv/group/ECode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/official/srv/group/ECode;
    .locals 1

    if-eqz p0, :cond_1

    const/16 v0, 0x4b0

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/official/srv/group/ECode;->UNRECOGNIZED:Lnet/ihago/official/srv/group/ECode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/official/srv/group/ECode;->EDIT_THEME_ERR:Lnet/ihago/official/srv/group/ECode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/official/srv/group/ECode;->ADD_THEME_ERR:Lnet/ihago/official/srv/group/ECode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/official/srv/group/ECode;->PARAM_ERR:Lnet/ihago/official/srv/group/ECode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/official/srv/group/ECode;->JOIN_NUM_LIMIT:Lnet/ihago/official/srv/group/ECode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/official/srv/group/ECode;->HAS_JOIN:Lnet/ihago/official/srv/group/ECode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/official/srv/group/ECode;->NOT_IN_GROUP_ERR:Lnet/ihago/official/srv/group/ECode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/official/srv/group/ECode;->JOIN_ERR:Lnet/ihago/official/srv/group/ECode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/official/srv/group/ECode;->NOT_EXIST_THEME:Lnet/ihago/official/srv/group/ECode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/official/srv/group/ECode;->GET_GROUP_ERR:Lnet/ihago/official/srv/group/ECode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/official/srv/group/ECode;->SAVE_DATA_ERR:Lnet/ihago/official/srv/group/ECode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/official/srv/group/ECode;->OK:Lnet/ihago/official/srv/group/ECode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x44c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/official/srv/group/ECode;
    .locals 1

    const-class v0, Lnet/ihago/official/srv/group/ECode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/official/srv/group/ECode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/official/srv/group/ECode;
    .locals 1

    sget-object v0, Lnet/ihago/official/srv/group/ECode;->$VALUES:[Lnet/ihago/official/srv/group/ECode;

    invoke-virtual {v0}, [Lnet/ihago/official/srv/group/ECode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/official/srv/group/ECode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/official/srv/group/ECode;->value:I

    return v0
.end method
