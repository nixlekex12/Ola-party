.class public final enum Lcommon/YMicroRet;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcommon/YMicroRet;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcommon/YMicroRet;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcommon/YMicroRet;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lcommon/YMicroRet;

.field public static final enum YMicroRetBadRequest:Lcommon/YMicroRet;

.field public static final enum YMicroRetConflict:Lcommon/YMicroRet;

.field public static final enum YMicroRetForbidden:Lcommon/YMicroRet;

.field public static final enum YMicroRetInternalServerError:Lcommon/YMicroRet;

.field public static final enum YMicroRetMethodNotAllowed:Lcommon/YMicroRet;

.field public static final enum YMicroRetNotFound:Lcommon/YMicroRet;

.field public static final enum YMicroRetSuccess:Lcommon/YMicroRet;

.field public static final enum YMicroRetTimeout:Lcommon/YMicroRet;

.field public static final enum YMicroRetTooManyRequests:Lcommon/YMicroRet;

.field public static final enum YMicroRetUnauthorized:Lcommon/YMicroRet;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcommon/YMicroRet;

    const-string v1, "YMicroRetSuccess"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcommon/YMicroRet;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcommon/YMicroRet;->YMicroRetSuccess:Lcommon/YMicroRet;

    new-instance v1, Lcommon/YMicroRet;

    const-string v3, "YMicroRetBadRequest"

    const/4 v4, 0x1

    const/16 v5, 0x190

    invoke-direct {v1, v3, v4, v5}, Lcommon/YMicroRet;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcommon/YMicroRet;->YMicroRetBadRequest:Lcommon/YMicroRet;

    new-instance v3, Lcommon/YMicroRet;

    const-string v5, "YMicroRetUnauthorized"

    const/4 v6, 0x2

    const/16 v7, 0x191

    invoke-direct {v3, v5, v6, v7}, Lcommon/YMicroRet;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcommon/YMicroRet;->YMicroRetUnauthorized:Lcommon/YMicroRet;

    new-instance v5, Lcommon/YMicroRet;

    const-string v7, "YMicroRetForbidden"

    const/4 v8, 0x3

    const/16 v9, 0x193

    invoke-direct {v5, v7, v8, v9}, Lcommon/YMicroRet;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcommon/YMicroRet;->YMicroRetForbidden:Lcommon/YMicroRet;

    new-instance v7, Lcommon/YMicroRet;

    const-string v9, "YMicroRetNotFound"

    const/4 v10, 0x4

    const/16 v11, 0x194

    invoke-direct {v7, v9, v10, v11}, Lcommon/YMicroRet;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcommon/YMicroRet;->YMicroRetNotFound:Lcommon/YMicroRet;

    new-instance v9, Lcommon/YMicroRet;

    const-string v11, "YMicroRetMethodNotAllowed"

    const/4 v12, 0x5

    const/16 v13, 0x195

    invoke-direct {v9, v11, v12, v13}, Lcommon/YMicroRet;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcommon/YMicroRet;->YMicroRetMethodNotAllowed:Lcommon/YMicroRet;

    new-instance v11, Lcommon/YMicroRet;

    const-string v13, "YMicroRetTimeout"

    const/4 v14, 0x6

    const/16 v15, 0x198

    invoke-direct {v11, v13, v14, v15}, Lcommon/YMicroRet;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcommon/YMicroRet;->YMicroRetTimeout:Lcommon/YMicroRet;

    new-instance v13, Lcommon/YMicroRet;

    const-string v15, "YMicroRetConflict"

    const/4 v14, 0x7

    const/16 v12, 0x199

    invoke-direct {v13, v15, v14, v12}, Lcommon/YMicroRet;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcommon/YMicroRet;->YMicroRetConflict:Lcommon/YMicroRet;

    new-instance v12, Lcommon/YMicroRet;

    const-string v15, "YMicroRetTooManyRequests"

    const/16 v14, 0x8

    const/16 v10, 0x1ad

    invoke-direct {v12, v15, v14, v10}, Lcommon/YMicroRet;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcommon/YMicroRet;->YMicroRetTooManyRequests:Lcommon/YMicroRet;

    new-instance v10, Lcommon/YMicroRet;

    const-string v15, "YMicroRetInternalServerError"

    const/16 v14, 0x9

    const/16 v8, 0x1f4

    invoke-direct {v10, v15, v14, v8}, Lcommon/YMicroRet;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcommon/YMicroRet;->YMicroRetInternalServerError:Lcommon/YMicroRet;

    new-instance v8, Lcommon/YMicroRet;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0xa

    const/4 v6, -0x1

    invoke-direct {v8, v15, v14, v6}, Lcommon/YMicroRet;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcommon/YMicroRet;->UNRECOGNIZED:Lcommon/YMicroRet;

    const/16 v6, 0xb

    new-array v6, v6, [Lcommon/YMicroRet;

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

    sput-object v6, Lcommon/YMicroRet;->$VALUES:[Lcommon/YMicroRet;

    const-class v0, Lcommon/YMicroRet;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lcommon/YMicroRet;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lcommon/YMicroRet;->value:I

    return-void
.end method

.method public static fromValue(I)Lcommon/YMicroRet;
    .locals 1

    if-eqz p0, :cond_6

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_5

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_4

    const/16 v0, 0x190

    if-eq p0, v0, :cond_3

    const/16 v0, 0x191

    if-eq p0, v0, :cond_2

    const/16 v0, 0x198

    if-eq p0, v0, :cond_1

    const/16 v0, 0x199

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcommon/YMicroRet;->UNRECOGNIZED:Lcommon/YMicroRet;

    return-object p0

    :pswitch_0
    sget-object p0, Lcommon/YMicroRet;->YMicroRetMethodNotAllowed:Lcommon/YMicroRet;

    return-object p0

    :pswitch_1
    sget-object p0, Lcommon/YMicroRet;->YMicroRetNotFound:Lcommon/YMicroRet;

    return-object p0

    :pswitch_2
    sget-object p0, Lcommon/YMicroRet;->YMicroRetForbidden:Lcommon/YMicroRet;

    return-object p0

    :cond_0
    sget-object p0, Lcommon/YMicroRet;->YMicroRetConflict:Lcommon/YMicroRet;

    return-object p0

    :cond_1
    sget-object p0, Lcommon/YMicroRet;->YMicroRetTimeout:Lcommon/YMicroRet;

    return-object p0

    :cond_2
    sget-object p0, Lcommon/YMicroRet;->YMicroRetUnauthorized:Lcommon/YMicroRet;

    return-object p0

    :cond_3
    sget-object p0, Lcommon/YMicroRet;->YMicroRetBadRequest:Lcommon/YMicroRet;

    return-object p0

    :cond_4
    sget-object p0, Lcommon/YMicroRet;->YMicroRetInternalServerError:Lcommon/YMicroRet;

    return-object p0

    :cond_5
    sget-object p0, Lcommon/YMicroRet;->YMicroRetTooManyRequests:Lcommon/YMicroRet;

    return-object p0

    :cond_6
    sget-object p0, Lcommon/YMicroRet;->YMicroRetSuccess:Lcommon/YMicroRet;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x193
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcommon/YMicroRet;
    .locals 1

    const-class v0, Lcommon/YMicroRet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcommon/YMicroRet;

    return-object p0
.end method

.method public static values()[Lcommon/YMicroRet;
    .locals 1

    sget-object v0, Lcommon/YMicroRet;->$VALUES:[Lcommon/YMicroRet;

    invoke-virtual {v0}, [Lcommon/YMicroRet;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcommon/YMicroRet;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcommon/YMicroRet;->value:I

    return v0
.end method
