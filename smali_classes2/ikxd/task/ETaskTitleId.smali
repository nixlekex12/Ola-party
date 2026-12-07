.class public final enum Likxd/task/ETaskTitleId;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/task/ETaskTitleId;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/task/ETaskTitleId;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/task/ETaskTitleId;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ETitleIdEmoji:Likxd/task/ETaskTitleId;

.field public static final enum ETitleIdEulogist:Likxd/task/ETaskTitleId;

.field public static final enum ETitleIdForesight:Likxd/task/ETaskTitleId;

.field public static final enum ETitleIdNightCat:Likxd/task/ETaskTitleId;

.field public static final enum ETitleIdQuick:Likxd/task/ETaskTitleId;

.field public static final enum ETitleIdSocialButterfly:Likxd/task/ETaskTitleId;

.field public static final enum ETitleIdSounded:Likxd/task/ETaskTitleId;

.field public static final enum ETitleIdTalkative:Likxd/task/ETaskTitleId;

.field public static final enum ETitleIdUnknown:Likxd/task/ETaskTitleId;

.field public static final enum ETitleIdWANKO:Likxd/task/ETaskTitleId;

.field public static final enum UNRECOGNIZED:Likxd/task/ETaskTitleId;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/task/ETaskTitleId;

    const-string v1, "ETitleIdUnknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/task/ETaskTitleId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/task/ETaskTitleId;->ETitleIdUnknown:Likxd/task/ETaskTitleId;

    new-instance v1, Likxd/task/ETaskTitleId;

    const-string v3, "ETitleIdQuick"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/task/ETaskTitleId;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/task/ETaskTitleId;->ETitleIdQuick:Likxd/task/ETaskTitleId;

    new-instance v3, Likxd/task/ETaskTitleId;

    const-string v5, "ETitleIdForesight"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/task/ETaskTitleId;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/task/ETaskTitleId;->ETitleIdForesight:Likxd/task/ETaskTitleId;

    new-instance v5, Likxd/task/ETaskTitleId;

    const-string v7, "ETitleIdEulogist"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/task/ETaskTitleId;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/task/ETaskTitleId;->ETitleIdEulogist:Likxd/task/ETaskTitleId;

    new-instance v7, Likxd/task/ETaskTitleId;

    const-string v9, "ETitleIdWANKO"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/task/ETaskTitleId;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/task/ETaskTitleId;->ETitleIdWANKO:Likxd/task/ETaskTitleId;

    new-instance v9, Likxd/task/ETaskTitleId;

    const-string v11, "ETitleIdSocialButterfly"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/task/ETaskTitleId;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/task/ETaskTitleId;->ETitleIdSocialButterfly:Likxd/task/ETaskTitleId;

    new-instance v11, Likxd/task/ETaskTitleId;

    const-string v13, "ETitleIdTalkative"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Likxd/task/ETaskTitleId;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/task/ETaskTitleId;->ETitleIdTalkative:Likxd/task/ETaskTitleId;

    new-instance v13, Likxd/task/ETaskTitleId;

    const-string v15, "ETitleIdEmoji"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Likxd/task/ETaskTitleId;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/task/ETaskTitleId;->ETitleIdEmoji:Likxd/task/ETaskTitleId;

    new-instance v15, Likxd/task/ETaskTitleId;

    const-string v14, "ETitleIdSounded"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Likxd/task/ETaskTitleId;-><init>(Ljava/lang/String;II)V

    sput-object v15, Likxd/task/ETaskTitleId;->ETitleIdSounded:Likxd/task/ETaskTitleId;

    new-instance v14, Likxd/task/ETaskTitleId;

    const-string v12, "ETitleIdNightCat"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Likxd/task/ETaskTitleId;-><init>(Ljava/lang/String;II)V

    sput-object v14, Likxd/task/ETaskTitleId;->ETitleIdNightCat:Likxd/task/ETaskTitleId;

    new-instance v12, Likxd/task/ETaskTitleId;

    const-string v10, "UNRECOGNIZED"

    const/16 v8, 0xa

    const/4 v6, -0x1

    invoke-direct {v12, v10, v8, v6}, Likxd/task/ETaskTitleId;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/task/ETaskTitleId;->UNRECOGNIZED:Likxd/task/ETaskTitleId;

    const/16 v6, 0xb

    new-array v6, v6, [Likxd/task/ETaskTitleId;

    aput-object v0, v6, v2

    aput-object v1, v6, v4

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    aput-object v12, v6, v8

    sput-object v6, Likxd/task/ETaskTitleId;->$VALUES:[Likxd/task/ETaskTitleId;

    const-class v0, Likxd/task/ETaskTitleId;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/task/ETaskTitleId;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/task/ETaskTitleId;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/task/ETaskTitleId;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/task/ETaskTitleId;->UNRECOGNIZED:Likxd/task/ETaskTitleId;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/task/ETaskTitleId;->ETitleIdNightCat:Likxd/task/ETaskTitleId;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/task/ETaskTitleId;->ETitleIdSounded:Likxd/task/ETaskTitleId;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/task/ETaskTitleId;->ETitleIdEmoji:Likxd/task/ETaskTitleId;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/task/ETaskTitleId;->ETitleIdTalkative:Likxd/task/ETaskTitleId;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/task/ETaskTitleId;->ETitleIdSocialButterfly:Likxd/task/ETaskTitleId;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/task/ETaskTitleId;->ETitleIdWANKO:Likxd/task/ETaskTitleId;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/task/ETaskTitleId;->ETitleIdEulogist:Likxd/task/ETaskTitleId;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/task/ETaskTitleId;->ETitleIdForesight:Likxd/task/ETaskTitleId;

    return-object p0

    :pswitch_8
    sget-object p0, Likxd/task/ETaskTitleId;->ETitleIdQuick:Likxd/task/ETaskTitleId;

    return-object p0

    :pswitch_9
    sget-object p0, Likxd/task/ETaskTitleId;->ETitleIdUnknown:Likxd/task/ETaskTitleId;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Likxd/task/ETaskTitleId;
    .locals 1

    const-class v0, Likxd/task/ETaskTitleId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/task/ETaskTitleId;

    return-object p0
.end method

.method public static values()[Likxd/task/ETaskTitleId;
    .locals 1

    sget-object v0, Likxd/task/ETaskTitleId;->$VALUES:[Likxd/task/ETaskTitleId;

    invoke-virtual {v0}, [Likxd/task/ETaskTitleId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/task/ETaskTitleId;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/task/ETaskTitleId;->value:I

    return v0
.end method
