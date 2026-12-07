.class public final enum Lnet/ihago/recommend/api/family/ECode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/recommend/api/family/ECode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/recommend/api/family/ECode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/recommend/api/family/ECode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DB_READ_FAILURE:Lnet/ihago/recommend/api/family/ECode;

.field public static final enum DB_WRITE_FAILURE:Lnet/ihago/recommend/api/family/ECode;

.field public static final enum INVALID_INPUT:Lnet/ihago/recommend/api/family/ECode;

.field public static final enum SUCCESS:Lnet/ihago/recommend/api/family/ECode;

.field public static final enum UNAFFECTED_DELETION:Lnet/ihago/recommend/api/family/ECode;

.field public static final enum UNKNOWN_FAMILY_SHORT_ID:Lnet/ihago/recommend/api/family/ECode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/recommend/api/family/ECode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/recommend/api/family/ECode;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/recommend/api/family/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/recommend/api/family/ECode;->SUCCESS:Lnet/ihago/recommend/api/family/ECode;

    new-instance v1, Lnet/ihago/recommend/api/family/ECode;

    const-string v3, "INVALID_INPUT"

    const/4 v4, 0x1

    const/16 v5, 0x2711

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/recommend/api/family/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/recommend/api/family/ECode;->INVALID_INPUT:Lnet/ihago/recommend/api/family/ECode;

    new-instance v3, Lnet/ihago/recommend/api/family/ECode;

    const-string v5, "UNAFFECTED_DELETION"

    const/4 v6, 0x2

    const/16 v7, 0x2712

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/recommend/api/family/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/recommend/api/family/ECode;->UNAFFECTED_DELETION:Lnet/ihago/recommend/api/family/ECode;

    new-instance v5, Lnet/ihago/recommend/api/family/ECode;

    const-string v7, "UNKNOWN_FAMILY_SHORT_ID"

    const/4 v8, 0x3

    const/16 v9, 0x2713

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/recommend/api/family/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/recommend/api/family/ECode;->UNKNOWN_FAMILY_SHORT_ID:Lnet/ihago/recommend/api/family/ECode;

    new-instance v7, Lnet/ihago/recommend/api/family/ECode;

    const-string v9, "DB_WRITE_FAILURE"

    const/4 v10, 0x4

    const/16 v11, 0x2714

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/recommend/api/family/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/recommend/api/family/ECode;->DB_WRITE_FAILURE:Lnet/ihago/recommend/api/family/ECode;

    new-instance v9, Lnet/ihago/recommend/api/family/ECode;

    const-string v11, "DB_READ_FAILURE"

    const/4 v12, 0x5

    const/16 v13, 0x2715

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/recommend/api/family/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/recommend/api/family/ECode;->DB_READ_FAILURE:Lnet/ihago/recommend/api/family/ECode;

    new-instance v11, Lnet/ihago/recommend/api/family/ECode;

    const-string v13, "UNRECOGNIZED"

    const/4 v14, 0x6

    const/4 v15, -0x1

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/recommend/api/family/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/recommend/api/family/ECode;->UNRECOGNIZED:Lnet/ihago/recommend/api/family/ECode;

    const/4 v13, 0x7

    new-array v13, v13, [Lnet/ihago/recommend/api/family/ECode;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lnet/ihago/recommend/api/family/ECode;->$VALUES:[Lnet/ihago/recommend/api/family/ECode;

    const-class v0, Lnet/ihago/recommend/api/family/ECode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/recommend/api/family/ECode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/recommend/api/family/ECode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/recommend/api/family/ECode;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/recommend/api/family/ECode;->UNRECOGNIZED:Lnet/ihago/recommend/api/family/ECode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/recommend/api/family/ECode;->DB_READ_FAILURE:Lnet/ihago/recommend/api/family/ECode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/recommend/api/family/ECode;->DB_WRITE_FAILURE:Lnet/ihago/recommend/api/family/ECode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/recommend/api/family/ECode;->UNKNOWN_FAMILY_SHORT_ID:Lnet/ihago/recommend/api/family/ECode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/recommend/api/family/ECode;->UNAFFECTED_DELETION:Lnet/ihago/recommend/api/family/ECode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/recommend/api/family/ECode;->INVALID_INPUT:Lnet/ihago/recommend/api/family/ECode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/recommend/api/family/ECode;->SUCCESS:Lnet/ihago/recommend/api/family/ECode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/recommend/api/family/ECode;
    .locals 1

    const-class v0, Lnet/ihago/recommend/api/family/ECode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/recommend/api/family/ECode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/recommend/api/family/ECode;
    .locals 1

    sget-object v0, Lnet/ihago/recommend/api/family/ECode;->$VALUES:[Lnet/ihago/recommend/api/family/ECode;

    invoke-virtual {v0}, [Lnet/ihago/recommend/api/family/ECode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/recommend/api/family/ECode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/recommend/api/family/ECode;->value:I

    return v0
.end method
