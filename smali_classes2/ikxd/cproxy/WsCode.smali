.class public final enum Likxd/cproxy/WsCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/cproxy/WsCode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/cproxy/WsCode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/cproxy/WsCode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/cproxy/WsCode;

.field public static final enum kWsCloseBanned:Likxd/cproxy/WsCode;

.field public static final enum kWsCloseDisconnect:Likxd/cproxy/WsCode;

.field public static final enum kWsCloseForbiddenLoginTestenv:Likxd/cproxy/WsCode;

.field public static final enum kWsCloseKickOff:Likxd/cproxy/WsCode;

.field public static final enum kWsCloseMultiApp:Likxd/cproxy/WsCode;

.field public static final enum kWsCloseTokenInvalid:Likxd/cproxy/WsCode;

.field public static final enum kWsCloseTokenNotAuthorized:Likxd/cproxy/WsCode;

.field public static final enum kWsCloseVersionNS:Likxd/cproxy/WsCode;

.field public static final enum kWsCodeNone:Likxd/cproxy/WsCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/cproxy/WsCode;

    const-string v1, "kWsCodeNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/cproxy/WsCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/cproxy/WsCode;->kWsCodeNone:Likxd/cproxy/WsCode;

    new-instance v1, Likxd/cproxy/WsCode;

    const-string v3, "kWsCloseKickOff"

    const/4 v4, 0x1

    const/16 v5, 0xfa0

    invoke-direct {v1, v3, v4, v5}, Likxd/cproxy/WsCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/cproxy/WsCode;->kWsCloseKickOff:Likxd/cproxy/WsCode;

    new-instance v3, Likxd/cproxy/WsCode;

    const-string v5, "kWsCloseDisconnect"

    const/4 v6, 0x2

    const/16 v7, 0xfa1

    invoke-direct {v3, v5, v6, v7}, Likxd/cproxy/WsCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/cproxy/WsCode;->kWsCloseDisconnect:Likxd/cproxy/WsCode;

    new-instance v5, Likxd/cproxy/WsCode;

    const-string v7, "kWsCloseBanned"

    const/4 v8, 0x3

    const/16 v9, 0xfa2

    invoke-direct {v5, v7, v8, v9}, Likxd/cproxy/WsCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/cproxy/WsCode;->kWsCloseBanned:Likxd/cproxy/WsCode;

    new-instance v7, Likxd/cproxy/WsCode;

    const-string v9, "kWsCloseVersionNS"

    const/4 v10, 0x4

    const/16 v11, 0xfa3

    invoke-direct {v7, v9, v10, v11}, Likxd/cproxy/WsCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/cproxy/WsCode;->kWsCloseVersionNS:Likxd/cproxy/WsCode;

    new-instance v9, Likxd/cproxy/WsCode;

    const-string v11, "kWsCloseMultiApp"

    const/4 v12, 0x5

    const/16 v13, 0xfa4

    invoke-direct {v9, v11, v12, v13}, Likxd/cproxy/WsCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/cproxy/WsCode;->kWsCloseMultiApp:Likxd/cproxy/WsCode;

    new-instance v11, Likxd/cproxy/WsCode;

    const-string v13, "kWsCloseForbiddenLoginTestenv"

    const/4 v14, 0x6

    const/16 v15, 0xfaa

    invoke-direct {v11, v13, v14, v15}, Likxd/cproxy/WsCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/cproxy/WsCode;->kWsCloseForbiddenLoginTestenv:Likxd/cproxy/WsCode;

    new-instance v13, Likxd/cproxy/WsCode;

    const-string v15, "kWsCloseTokenInvalid"

    const/4 v14, 0x7

    const/16 v12, 0x1005

    invoke-direct {v13, v15, v14, v12}, Likxd/cproxy/WsCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/cproxy/WsCode;->kWsCloseTokenInvalid:Likxd/cproxy/WsCode;

    new-instance v12, Likxd/cproxy/WsCode;

    const-string v15, "kWsCloseTokenNotAuthorized"

    const/16 v14, 0x8

    const/16 v10, 0x1006

    invoke-direct {v12, v15, v14, v10}, Likxd/cproxy/WsCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/cproxy/WsCode;->kWsCloseTokenNotAuthorized:Likxd/cproxy/WsCode;

    new-instance v10, Likxd/cproxy/WsCode;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x9

    const/4 v8, -0x1

    invoke-direct {v10, v15, v14, v8}, Likxd/cproxy/WsCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/cproxy/WsCode;->UNRECOGNIZED:Likxd/cproxy/WsCode;

    const/16 v8, 0xa

    new-array v8, v8, [Likxd/cproxy/WsCode;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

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

    aput-object v12, v8, v0

    aput-object v10, v8, v14

    sput-object v8, Likxd/cproxy/WsCode;->$VALUES:[Likxd/cproxy/WsCode;

    const-class v0, Likxd/cproxy/WsCode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/cproxy/WsCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/cproxy/WsCode;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/cproxy/WsCode;
    .locals 1

    if-eqz p0, :cond_3

    const/16 v0, 0xfaa

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1005

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1006

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/cproxy/WsCode;->UNRECOGNIZED:Likxd/cproxy/WsCode;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/cproxy/WsCode;->kWsCloseMultiApp:Likxd/cproxy/WsCode;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/cproxy/WsCode;->kWsCloseVersionNS:Likxd/cproxy/WsCode;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/cproxy/WsCode;->kWsCloseBanned:Likxd/cproxy/WsCode;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/cproxy/WsCode;->kWsCloseDisconnect:Likxd/cproxy/WsCode;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/cproxy/WsCode;->kWsCloseKickOff:Likxd/cproxy/WsCode;

    return-object p0

    :cond_0
    sget-object p0, Likxd/cproxy/WsCode;->kWsCloseTokenNotAuthorized:Likxd/cproxy/WsCode;

    return-object p0

    :cond_1
    sget-object p0, Likxd/cproxy/WsCode;->kWsCloseTokenInvalid:Likxd/cproxy/WsCode;

    return-object p0

    :cond_2
    sget-object p0, Likxd/cproxy/WsCode;->kWsCloseForbiddenLoginTestenv:Likxd/cproxy/WsCode;

    return-object p0

    :cond_3
    sget-object p0, Likxd/cproxy/WsCode;->kWsCodeNone:Likxd/cproxy/WsCode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xfa0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Likxd/cproxy/WsCode;
    .locals 1

    const-class v0, Likxd/cproxy/WsCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/cproxy/WsCode;

    return-object p0
.end method

.method public static values()[Likxd/cproxy/WsCode;
    .locals 1

    sget-object v0, Likxd/cproxy/WsCode;->$VALUES:[Likxd/cproxy/WsCode;

    invoke-virtual {v0}, [Likxd/cproxy/WsCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/cproxy/WsCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/cproxy/WsCode;->value:I

    return v0
.end method
