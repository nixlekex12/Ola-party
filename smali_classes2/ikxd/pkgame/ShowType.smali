.class public final enum Likxd/pkgame/ShowType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/pkgame/ShowType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/pkgame/ShowType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/pkgame/ShowType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/pkgame/ShowType;

.field public static final enum k_show_type_game:Likxd/pkgame/ShowType;

.field public static final enum k_show_type_h5_entrance:Likxd/pkgame/ShowType;

.field public static final enum k_show_type_none:Likxd/pkgame/ShowType;

.field public static final enum k_show_type_play_with_friend:Likxd/pkgame/ShowType;

.field public static final enum k_show_type_recommend_user_entrance:Likxd/pkgame/ShowType;

.field public static final enum k_show_type_same_screen_game:Likxd/pkgame/ShowType;

.field public static final enum k_show_type_single_game:Likxd/pkgame/ShowType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/pkgame/ShowType;

    const-string v1, "k_show_type_none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/pkgame/ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/pkgame/ShowType;->k_show_type_none:Likxd/pkgame/ShowType;

    new-instance v1, Likxd/pkgame/ShowType;

    const-string v3, "k_show_type_game"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/pkgame/ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/pkgame/ShowType;->k_show_type_game:Likxd/pkgame/ShowType;

    new-instance v3, Likxd/pkgame/ShowType;

    const-string v5, "k_show_type_h5_entrance"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/pkgame/ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/pkgame/ShowType;->k_show_type_h5_entrance:Likxd/pkgame/ShowType;

    new-instance v5, Likxd/pkgame/ShowType;

    const-string v7, "k_show_type_recommend_user_entrance"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/pkgame/ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/pkgame/ShowType;->k_show_type_recommend_user_entrance:Likxd/pkgame/ShowType;

    new-instance v7, Likxd/pkgame/ShowType;

    const-string v9, "k_show_type_same_screen_game"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/pkgame/ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/pkgame/ShowType;->k_show_type_same_screen_game:Likxd/pkgame/ShowType;

    new-instance v9, Likxd/pkgame/ShowType;

    const-string v11, "k_show_type_single_game"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/pkgame/ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/pkgame/ShowType;->k_show_type_single_game:Likxd/pkgame/ShowType;

    new-instance v11, Likxd/pkgame/ShowType;

    const-string v13, "k_show_type_play_with_friend"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Likxd/pkgame/ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/pkgame/ShowType;->k_show_type_play_with_friend:Likxd/pkgame/ShowType;

    new-instance v13, Likxd/pkgame/ShowType;

    const-string v15, "UNRECOGNIZED"

    const/4 v14, 0x7

    const/4 v12, -0x1

    invoke-direct {v13, v15, v14, v12}, Likxd/pkgame/ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/pkgame/ShowType;->UNRECOGNIZED:Likxd/pkgame/ShowType;

    const/16 v12, 0x8

    new-array v12, v12, [Likxd/pkgame/ShowType;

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

    sput-object v12, Likxd/pkgame/ShowType;->$VALUES:[Likxd/pkgame/ShowType;

    const-class v0, Likxd/pkgame/ShowType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/pkgame/ShowType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/pkgame/ShowType;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/pkgame/ShowType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/pkgame/ShowType;->UNRECOGNIZED:Likxd/pkgame/ShowType;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/pkgame/ShowType;->k_show_type_play_with_friend:Likxd/pkgame/ShowType;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/pkgame/ShowType;->k_show_type_single_game:Likxd/pkgame/ShowType;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/pkgame/ShowType;->k_show_type_same_screen_game:Likxd/pkgame/ShowType;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/pkgame/ShowType;->k_show_type_recommend_user_entrance:Likxd/pkgame/ShowType;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/pkgame/ShowType;->k_show_type_h5_entrance:Likxd/pkgame/ShowType;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/pkgame/ShowType;->k_show_type_game:Likxd/pkgame/ShowType;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/pkgame/ShowType;->k_show_type_none:Likxd/pkgame/ShowType;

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

.method public static valueOf(Ljava/lang/String;)Likxd/pkgame/ShowType;
    .locals 1

    const-class v0, Likxd/pkgame/ShowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/pkgame/ShowType;

    return-object p0
.end method

.method public static values()[Likxd/pkgame/ShowType;
    .locals 1

    sget-object v0, Likxd/pkgame/ShowType;->$VALUES:[Likxd/pkgame/ShowType;

    invoke-virtual {v0}, [Likxd/pkgame/ShowType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/pkgame/ShowType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/pkgame/ShowType;->value:I

    return v0
.end method
