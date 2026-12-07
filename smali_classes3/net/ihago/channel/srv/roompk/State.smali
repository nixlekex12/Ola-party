.class public final enum Lnet/ihago/channel/srv/roompk/State;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/channel/srv/roompk/State;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/channel/srv/roompk/State;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/roompk/State;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum STATE_FINISH:Lnet/ihago/channel/srv/roompk/State;

.field public static final enum STATE_INVITE:Lnet/ihago/channel/srv/roompk/State;

.field public static final enum STATE_MATCH:Lnet/ihago/channel/srv/roompk/State;

.field public static final enum STATE_NONE:Lnet/ihago/channel/srv/roompk/State;

.field public static final enum STATE_PK:Lnet/ihago/channel/srv/roompk/State;

.field public static final enum STATE_PK_CATCHUP:Lnet/ihago/channel/srv/roompk/State;

.field public static final enum STATE_PK_GAME:Lnet/ihago/channel/srv/roompk/State;

.field public static final enum STATE_PK_PUNISHMENT:Lnet/ihago/channel/srv/roompk/State;

.field public static final enum STATE_PK_RESULT:Lnet/ihago/channel/srv/roompk/State;

.field public static final enum STATE_READY:Lnet/ihago/channel/srv/roompk/State;

.field public static final enum UNRECOGNIZED:Lnet/ihago/channel/srv/roompk/State;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/channel/srv/roompk/State;

    const-string v1, "STATE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/channel/srv/roompk/State;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/channel/srv/roompk/State;->STATE_NONE:Lnet/ihago/channel/srv/roompk/State;

    new-instance v1, Lnet/ihago/channel/srv/roompk/State;

    const-string v3, "STATE_MATCH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/channel/srv/roompk/State;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/channel/srv/roompk/State;->STATE_MATCH:Lnet/ihago/channel/srv/roompk/State;

    new-instance v3, Lnet/ihago/channel/srv/roompk/State;

    const-string v5, "STATE_INVITE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/channel/srv/roompk/State;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/channel/srv/roompk/State;->STATE_INVITE:Lnet/ihago/channel/srv/roompk/State;

    new-instance v5, Lnet/ihago/channel/srv/roompk/State;

    const-string v7, "STATE_READY"

    const/4 v8, 0x3

    const/16 v9, 0x63

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/channel/srv/roompk/State;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/channel/srv/roompk/State;->STATE_READY:Lnet/ihago/channel/srv/roompk/State;

    new-instance v7, Lnet/ihago/channel/srv/roompk/State;

    const-string v9, "STATE_PK"

    const/4 v10, 0x4

    const/16 v11, 0x64

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/channel/srv/roompk/State;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/channel/srv/roompk/State;->STATE_PK:Lnet/ihago/channel/srv/roompk/State;

    new-instance v9, Lnet/ihago/channel/srv/roompk/State;

    const-string v11, "STATE_PK_GAME"

    const/4 v12, 0x5

    const/16 v13, 0x65

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/channel/srv/roompk/State;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/channel/srv/roompk/State;->STATE_PK_GAME:Lnet/ihago/channel/srv/roompk/State;

    new-instance v11, Lnet/ihago/channel/srv/roompk/State;

    const-string v13, "STATE_PK_CATCHUP"

    const/4 v14, 0x6

    const/16 v15, 0x66

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/channel/srv/roompk/State;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/channel/srv/roompk/State;->STATE_PK_CATCHUP:Lnet/ihago/channel/srv/roompk/State;

    new-instance v13, Lnet/ihago/channel/srv/roompk/State;

    const-string v15, "STATE_PK_RESULT"

    const/4 v14, 0x7

    const/16 v12, 0x12c

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/channel/srv/roompk/State;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/channel/srv/roompk/State;->STATE_PK_RESULT:Lnet/ihago/channel/srv/roompk/State;

    new-instance v12, Lnet/ihago/channel/srv/roompk/State;

    const-string v15, "STATE_PK_PUNISHMENT"

    const/16 v14, 0x8

    const/16 v10, 0x12d

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/channel/srv/roompk/State;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/channel/srv/roompk/State;->STATE_PK_PUNISHMENT:Lnet/ihago/channel/srv/roompk/State;

    new-instance v10, Lnet/ihago/channel/srv/roompk/State;

    const-string v15, "STATE_FINISH"

    const/16 v14, 0x9

    const/16 v8, 0x1f4

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/channel/srv/roompk/State;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/channel/srv/roompk/State;->STATE_FINISH:Lnet/ihago/channel/srv/roompk/State;

    new-instance v8, Lnet/ihago/channel/srv/roompk/State;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0xa

    const/4 v6, -0x1

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/channel/srv/roompk/State;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/channel/srv/roompk/State;->UNRECOGNIZED:Lnet/ihago/channel/srv/roompk/State;

    const/16 v6, 0xb

    new-array v6, v6, [Lnet/ihago/channel/srv/roompk/State;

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

    aput-object v12, v6, v0

    const/16 v0, 0x9

    aput-object v10, v6, v0

    aput-object v8, v6, v14

    sput-object v6, Lnet/ihago/channel/srv/roompk/State;->$VALUES:[Lnet/ihago/channel/srv/roompk/State;

    const-class v0, Lnet/ihago/channel/srv/roompk/State;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/roompk/State;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/channel/srv/roompk/State;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/channel/srv/roompk/State;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x12d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/channel/srv/roompk/State;->UNRECOGNIZED:Lnet/ihago/channel/srv/roompk/State;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/channel/srv/roompk/State;->STATE_PK_CATCHUP:Lnet/ihago/channel/srv/roompk/State;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/channel/srv/roompk/State;->STATE_PK_GAME:Lnet/ihago/channel/srv/roompk/State;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/channel/srv/roompk/State;->STATE_PK:Lnet/ihago/channel/srv/roompk/State;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/channel/srv/roompk/State;->STATE_READY:Lnet/ihago/channel/srv/roompk/State;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/channel/srv/roompk/State;->STATE_FINISH:Lnet/ihago/channel/srv/roompk/State;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/channel/srv/roompk/State;->STATE_PK_PUNISHMENT:Lnet/ihago/channel/srv/roompk/State;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/channel/srv/roompk/State;->STATE_PK_RESULT:Lnet/ihago/channel/srv/roompk/State;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/channel/srv/roompk/State;->STATE_INVITE:Lnet/ihago/channel/srv/roompk/State;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/channel/srv/roompk/State;->STATE_MATCH:Lnet/ihago/channel/srv/roompk/State;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/channel/srv/roompk/State;->STATE_NONE:Lnet/ihago/channel/srv/roompk/State;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x63
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/State;
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/roompk/State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/roompk/State;

    return-object p0
.end method

.method public static values()[Lnet/ihago/channel/srv/roompk/State;
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/roompk/State;->$VALUES:[Lnet/ihago/channel/srv/roompk/State;

    invoke-virtual {v0}, [Lnet/ihago/channel/srv/roompk/State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/channel/srv/roompk/State;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/roompk/State;->value:I

    return v0
.end method
