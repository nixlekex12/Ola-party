.class public final enum Likxd/task/TaskUri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/task/TaskUri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/task/TaskUri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/task/TaskUri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/task/TaskUri;

.field public static final enum kUriTaskGetIconFrameConfigReq:Likxd/task/TaskUri;

.field public static final enum kUriTaskGetIconFrameConfigRes:Likxd/task/TaskUri;

.field public static final enum kUriTaskGetIconFrameNotify:Likxd/task/TaskUri;

.field public static final enum kUriTaskGetIconFrameReq:Likxd/task/TaskUri;

.field public static final enum kUriTaskGetIconFrameRes:Likxd/task/TaskUri;

.field public static final enum kUriTaskGetImTitleReq:Likxd/task/TaskUri;

.field public static final enum kUriTaskGetImTitleRes:Likxd/task/TaskUri;

.field public static final enum kUriTaskGetLatestIconFrameConfReq:Likxd/task/TaskUri;

.field public static final enum kUriTaskGetLatestIconFrameConfRes:Likxd/task/TaskUri;

.field public static final enum kUriTaskGetPageTitleReq:Likxd/task/TaskUri;

.field public static final enum kUriTaskGetPageTitleRes:Likxd/task/TaskUri;

.field public static final enum kUriTaskGetTitleNotify:Likxd/task/TaskUri;

.field public static final enum kUriTaskReportTitleTaskReq:Likxd/task/TaskUri;

.field public static final enum kUriTaskReportTitleTaskRes:Likxd/task/TaskUri;

.field public static final enum kUriTaskUriNone:Likxd/task/TaskUri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Likxd/task/TaskUri;

    const-string v1, "kUriTaskUriNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/task/TaskUri;->kUriTaskUriNone:Likxd/task/TaskUri;

    new-instance v1, Likxd/task/TaskUri;

    const-string v3, "kUriTaskReportTitleTaskReq"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/task/TaskUri;->kUriTaskReportTitleTaskReq:Likxd/task/TaskUri;

    new-instance v3, Likxd/task/TaskUri;

    const-string v5, "kUriTaskReportTitleTaskRes"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/task/TaskUri;->kUriTaskReportTitleTaskRes:Likxd/task/TaskUri;

    new-instance v5, Likxd/task/TaskUri;

    const-string v7, "kUriTaskGetTitleNotify"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/task/TaskUri;->kUriTaskGetTitleNotify:Likxd/task/TaskUri;

    new-instance v7, Likxd/task/TaskUri;

    const-string v9, "kUriTaskGetImTitleReq"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/task/TaskUri;->kUriTaskGetImTitleReq:Likxd/task/TaskUri;

    new-instance v9, Likxd/task/TaskUri;

    const-string v11, "kUriTaskGetImTitleRes"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/task/TaskUri;->kUriTaskGetImTitleRes:Likxd/task/TaskUri;

    new-instance v11, Likxd/task/TaskUri;

    const-string v13, "kUriTaskGetPageTitleReq"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/task/TaskUri;->kUriTaskGetPageTitleReq:Likxd/task/TaskUri;

    new-instance v13, Likxd/task/TaskUri;

    const-string v15, "kUriTaskGetPageTitleRes"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/task/TaskUri;->kUriTaskGetPageTitleRes:Likxd/task/TaskUri;

    new-instance v15, Likxd/task/TaskUri;

    const-string v14, "kUriTaskGetIconFrameReq"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v15, Likxd/task/TaskUri;->kUriTaskGetIconFrameReq:Likxd/task/TaskUri;

    new-instance v14, Likxd/task/TaskUri;

    const-string v12, "kUriTaskGetIconFrameRes"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v14, Likxd/task/TaskUri;->kUriTaskGetIconFrameRes:Likxd/task/TaskUri;

    new-instance v12, Likxd/task/TaskUri;

    const-string v10, "kUriTaskGetIconFrameNotify"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/task/TaskUri;->kUriTaskGetIconFrameNotify:Likxd/task/TaskUri;

    new-instance v10, Likxd/task/TaskUri;

    const-string v8, "kUriTaskGetIconFrameConfigReq"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/task/TaskUri;->kUriTaskGetIconFrameConfigReq:Likxd/task/TaskUri;

    new-instance v8, Likxd/task/TaskUri;

    const-string v6, "kUriTaskGetIconFrameConfigRes"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v8, Likxd/task/TaskUri;->kUriTaskGetIconFrameConfigRes:Likxd/task/TaskUri;

    new-instance v6, Likxd/task/TaskUri;

    const-string v4, "kUriTaskGetLatestIconFrameConfReq"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/task/TaskUri;->kUriTaskGetLatestIconFrameConfReq:Likxd/task/TaskUri;

    new-instance v4, Likxd/task/TaskUri;

    const-string v2, "kUriTaskGetLatestIconFrameConfRes"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/task/TaskUri;->kUriTaskGetLatestIconFrameConfRes:Likxd/task/TaskUri;

    new-instance v2, Likxd/task/TaskUri;

    const-string v6, "UNRECOGNIZED"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    move-object/from16 v18, v8

    const/4 v8, -0x1

    invoke-direct {v2, v6, v4, v8}, Likxd/task/TaskUri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/task/TaskUri;->UNRECOGNIZED:Likxd/task/TaskUri;

    const/16 v6, 0x10

    new-array v6, v6, [Likxd/task/TaskUri;

    const/4 v8, 0x0

    aput-object v0, v6, v8

    const/4 v0, 0x1

    aput-object v1, v6, v0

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

    const/16 v0, 0xa

    aput-object v12, v6, v0

    const/16 v0, 0xb

    aput-object v10, v6, v0

    const/16 v0, 0xc

    aput-object v18, v6, v0

    const/16 v0, 0xd

    aput-object v16, v6, v0

    const/16 v0, 0xe

    aput-object v17, v6, v0

    aput-object v2, v6, v4

    sput-object v6, Likxd/task/TaskUri;->$VALUES:[Likxd/task/TaskUri;

    const-class v0, Likxd/task/TaskUri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/task/TaskUri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/task/TaskUri;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/task/TaskUri;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/task/TaskUri;->UNRECOGNIZED:Likxd/task/TaskUri;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/task/TaskUri;->kUriTaskGetLatestIconFrameConfRes:Likxd/task/TaskUri;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/task/TaskUri;->kUriTaskGetLatestIconFrameConfReq:Likxd/task/TaskUri;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/task/TaskUri;->kUriTaskGetIconFrameConfigRes:Likxd/task/TaskUri;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/task/TaskUri;->kUriTaskGetIconFrameConfigReq:Likxd/task/TaskUri;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/task/TaskUri;->kUriTaskGetIconFrameNotify:Likxd/task/TaskUri;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/task/TaskUri;->kUriTaskGetIconFrameRes:Likxd/task/TaskUri;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/task/TaskUri;->kUriTaskGetIconFrameReq:Likxd/task/TaskUri;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/task/TaskUri;->kUriTaskGetPageTitleRes:Likxd/task/TaskUri;

    return-object p0

    :pswitch_8
    sget-object p0, Likxd/task/TaskUri;->kUriTaskGetPageTitleReq:Likxd/task/TaskUri;

    return-object p0

    :pswitch_9
    sget-object p0, Likxd/task/TaskUri;->kUriTaskGetImTitleRes:Likxd/task/TaskUri;

    return-object p0

    :pswitch_a
    sget-object p0, Likxd/task/TaskUri;->kUriTaskGetImTitleReq:Likxd/task/TaskUri;

    return-object p0

    :pswitch_b
    sget-object p0, Likxd/task/TaskUri;->kUriTaskGetTitleNotify:Likxd/task/TaskUri;

    return-object p0

    :pswitch_c
    sget-object p0, Likxd/task/TaskUri;->kUriTaskReportTitleTaskRes:Likxd/task/TaskUri;

    return-object p0

    :pswitch_d
    sget-object p0, Likxd/task/TaskUri;->kUriTaskReportTitleTaskReq:Likxd/task/TaskUri;

    return-object p0

    :pswitch_e
    sget-object p0, Likxd/task/TaskUri;->kUriTaskUriNone:Likxd/task/TaskUri;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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

.method public static valueOf(Ljava/lang/String;)Likxd/task/TaskUri;
    .locals 1

    const-class v0, Likxd/task/TaskUri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/task/TaskUri;

    return-object p0
.end method

.method public static values()[Likxd/task/TaskUri;
    .locals 1

    sget-object v0, Likxd/task/TaskUri;->$VALUES:[Likxd/task/TaskUri;

    invoke-virtual {v0}, [Likxd/task/TaskUri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/task/TaskUri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/task/TaskUri;->value:I

    return v0
.end method
