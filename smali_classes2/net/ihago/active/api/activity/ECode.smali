.class public final enum Lnet/ihago/active/api/activity/ECode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/active/api/activity/ECode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/active/api/activity/ECode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/active/api/activity/ECode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum EExceededLimit:Lnet/ihago/active/api/activity/ECode;

.field public static final enum EExceededPackLimit:Lnet/ihago/active/api/activity/ECode;

.field public static final enum EInvalidOper:Lnet/ihago/active/api/activity/ECode;

.field public static final enum EItemExceededLimit:Lnet/ihago/active/api/activity/ECode;

.field public static final enum EItemNotFound:Lnet/ihago/active/api/activity/ECode;

.field public static final enum EOK:Lnet/ihago/active/api/activity/ECode;

.field public static final enum EPropNotFound:Lnet/ihago/active/api/activity/ECode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/active/api/activity/ECode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/active/api/activity/ECode;

    const-string v1, "EOK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/active/api/activity/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/active/api/activity/ECode;->EOK:Lnet/ihago/active/api/activity/ECode;

    new-instance v1, Lnet/ihago/active/api/activity/ECode;

    const-string v3, "EPropNotFound"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/active/api/activity/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/active/api/activity/ECode;->EPropNotFound:Lnet/ihago/active/api/activity/ECode;

    new-instance v3, Lnet/ihago/active/api/activity/ECode;

    const-string v5, "EExceededLimit"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/active/api/activity/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/active/api/activity/ECode;->EExceededLimit:Lnet/ihago/active/api/activity/ECode;

    new-instance v5, Lnet/ihago/active/api/activity/ECode;

    const-string v7, "EExceededPackLimit"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/active/api/activity/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/active/api/activity/ECode;->EExceededPackLimit:Lnet/ihago/active/api/activity/ECode;

    new-instance v7, Lnet/ihago/active/api/activity/ECode;

    const-string v9, "EItemNotFound"

    const/4 v10, 0x4

    const/16 v11, 0xa

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/active/api/activity/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/active/api/activity/ECode;->EItemNotFound:Lnet/ihago/active/api/activity/ECode;

    new-instance v9, Lnet/ihago/active/api/activity/ECode;

    const-string v11, "EItemExceededLimit"

    const/4 v12, 0x5

    const/16 v13, 0xb

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/active/api/activity/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/active/api/activity/ECode;->EItemExceededLimit:Lnet/ihago/active/api/activity/ECode;

    new-instance v11, Lnet/ihago/active/api/activity/ECode;

    const-string v13, "EInvalidOper"

    const/4 v14, 0x6

    const/16 v15, 0x1f4

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/active/api/activity/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/active/api/activity/ECode;->EInvalidOper:Lnet/ihago/active/api/activity/ECode;

    new-instance v13, Lnet/ihago/active/api/activity/ECode;

    const-string v15, "UNRECOGNIZED"

    const/4 v14, 0x7

    const/4 v12, -0x1

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/active/api/activity/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/active/api/activity/ECode;->UNRECOGNIZED:Lnet/ihago/active/api/activity/ECode;

    const/16 v12, 0x8

    new-array v12, v12, [Lnet/ihago/active/api/activity/ECode;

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

    sput-object v12, Lnet/ihago/active/api/activity/ECode;->$VALUES:[Lnet/ihago/active/api/activity/ECode;

    const-class v0, Lnet/ihago/active/api/activity/ECode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/active/api/activity/ECode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/active/api/activity/ECode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/active/api/activity/ECode;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/active/api/activity/ECode;->UNRECOGNIZED:Lnet/ihago/active/api/activity/ECode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/active/api/activity/ECode;->EInvalidOper:Lnet/ihago/active/api/activity/ECode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/active/api/activity/ECode;->EItemExceededLimit:Lnet/ihago/active/api/activity/ECode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/active/api/activity/ECode;->EItemNotFound:Lnet/ihago/active/api/activity/ECode;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/active/api/activity/ECode;->EExceededPackLimit:Lnet/ihago/active/api/activity/ECode;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/active/api/activity/ECode;->EExceededLimit:Lnet/ihago/active/api/activity/ECode;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/active/api/activity/ECode;->EPropNotFound:Lnet/ihago/active/api/activity/ECode;

    return-object p0

    :cond_6
    sget-object p0, Lnet/ihago/active/api/activity/ECode;->EOK:Lnet/ihago/active/api/activity/ECode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/active/api/activity/ECode;
    .locals 1

    const-class v0, Lnet/ihago/active/api/activity/ECode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/active/api/activity/ECode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/active/api/activity/ECode;
    .locals 1

    sget-object v0, Lnet/ihago/active/api/activity/ECode;->$VALUES:[Lnet/ihago/active/api/activity/ECode;

    invoke-virtual {v0}, [Lnet/ihago/active/api/activity/ECode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/active/api/activity/ECode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/active/api/activity/ECode;->value:I

    return v0
.end method
