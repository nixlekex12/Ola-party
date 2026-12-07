.class public final enum Lnet/ihago/bbs/srv/entity/PostSecType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/bbs/srv/entity/PostSecType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/bbs/srv/entity/PostSecType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/entity/PostSecType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum POST_SEC_CHANNEL_ACT:Lnet/ihago/bbs/srv/entity/PostSecType;

.field public static final enum POST_SEC_FAMILY_PARTY:Lnet/ihago/bbs/srv/entity/PostSecType;

.field public static final enum POST_SEC_TYPE_BANNER:Lnet/ihago/bbs/srv/entity/PostSecType;

.field public static final enum POST_SEC_TYPE_IMAGES:Lnet/ihago/bbs/srv/entity/PostSecType;

.field public static final enum POST_SEC_TYPE_NONE:Lnet/ihago/bbs/srv/entity/PostSecType;

.field public static final enum POST_SEC_TYPE_SHARE:Lnet/ihago/bbs/srv/entity/PostSecType;

.field public static final enum POST_SEC_TYPE_TEXT:Lnet/ihago/bbs/srv/entity/PostSecType;

.field public static final enum POST_SEC_TYPE_VEDIO:Lnet/ihago/bbs/srv/entity/PostSecType;

.field public static final enum POST_SEC_TYPE_VOICE:Lnet/ihago/bbs/srv/entity/PostSecType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/bbs/srv/entity/PostSecType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/bbs/srv/entity/PostSecType;

    const-string v1, "POST_SEC_TYPE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/bbs/srv/entity/PostSecType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_NONE:Lnet/ihago/bbs/srv/entity/PostSecType;

    new-instance v1, Lnet/ihago/bbs/srv/entity/PostSecType;

    const-string v3, "POST_SEC_TYPE_TEXT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/bbs/srv/entity/PostSecType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_TEXT:Lnet/ihago/bbs/srv/entity/PostSecType;

    new-instance v3, Lnet/ihago/bbs/srv/entity/PostSecType;

    const-string v5, "POST_SEC_TYPE_IMAGES"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/bbs/srv/entity/PostSecType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_IMAGES:Lnet/ihago/bbs/srv/entity/PostSecType;

    new-instance v5, Lnet/ihago/bbs/srv/entity/PostSecType;

    const-string v7, "POST_SEC_TYPE_VEDIO"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/bbs/srv/entity/PostSecType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_VEDIO:Lnet/ihago/bbs/srv/entity/PostSecType;

    new-instance v7, Lnet/ihago/bbs/srv/entity/PostSecType;

    const-string v9, "POST_SEC_TYPE_VOICE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/bbs/srv/entity/PostSecType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_VOICE:Lnet/ihago/bbs/srv/entity/PostSecType;

    new-instance v9, Lnet/ihago/bbs/srv/entity/PostSecType;

    const-string v11, "POST_SEC_TYPE_SHARE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/bbs/srv/entity/PostSecType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_SHARE:Lnet/ihago/bbs/srv/entity/PostSecType;

    new-instance v11, Lnet/ihago/bbs/srv/entity/PostSecType;

    const-string v13, "POST_SEC_TYPE_BANNER"

    const/4 v14, 0x6

    const/4 v15, 0x7

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/bbs/srv/entity/PostSecType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_BANNER:Lnet/ihago/bbs/srv/entity/PostSecType;

    new-instance v13, Lnet/ihago/bbs/srv/entity/PostSecType;

    const-string v14, "POST_SEC_FAMILY_PARTY"

    const/16 v12, 0xa

    invoke-direct {v13, v14, v15, v12}, Lnet/ihago/bbs/srv/entity/PostSecType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_FAMILY_PARTY:Lnet/ihago/bbs/srv/entity/PostSecType;

    new-instance v14, Lnet/ihago/bbs/srv/entity/PostSecType;

    const-string v15, "POST_SEC_CHANNEL_ACT"

    const/16 v10, 0x8

    const/16 v8, 0xb

    invoke-direct {v14, v15, v10, v8}, Lnet/ihago/bbs/srv/entity/PostSecType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_CHANNEL_ACT:Lnet/ihago/bbs/srv/entity/PostSecType;

    new-instance v8, Lnet/ihago/bbs/srv/entity/PostSecType;

    const-string v15, "UNRECOGNIZED"

    const/16 v10, 0x9

    const/4 v6, -0x1

    invoke-direct {v8, v15, v10, v6}, Lnet/ihago/bbs/srv/entity/PostSecType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/bbs/srv/entity/PostSecType;->UNRECOGNIZED:Lnet/ihago/bbs/srv/entity/PostSecType;

    new-array v6, v12, [Lnet/ihago/bbs/srv/entity/PostSecType;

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

    aput-object v14, v6, v0

    aput-object v8, v6, v10

    sput-object v6, Lnet/ihago/bbs/srv/entity/PostSecType;->$VALUES:[Lnet/ihago/bbs/srv/entity/PostSecType;

    const-class v0, Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/entity/PostSecType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/bbs/srv/entity/PostSecType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/bbs/srv/entity/PostSecType;
    .locals 1

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/bbs/srv/entity/PostSecType;->UNRECOGNIZED:Lnet/ihago/bbs/srv/entity/PostSecType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_CHANNEL_ACT:Lnet/ihago/bbs/srv/entity/PostSecType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_FAMILY_PARTY:Lnet/ihago/bbs/srv/entity/PostSecType;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_BANNER:Lnet/ihago/bbs/srv/entity/PostSecType;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_SHARE:Lnet/ihago/bbs/srv/entity/PostSecType;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_VOICE:Lnet/ihago/bbs/srv/entity/PostSecType;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_VEDIO:Lnet/ihago/bbs/srv/entity/PostSecType;

    return-object p0

    :cond_6
    sget-object p0, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_IMAGES:Lnet/ihago/bbs/srv/entity/PostSecType;

    return-object p0

    :cond_7
    sget-object p0, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_TEXT:Lnet/ihago/bbs/srv/entity/PostSecType;

    return-object p0

    :cond_8
    sget-object p0, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_NONE:Lnet/ihago/bbs/srv/entity/PostSecType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/PostSecType;
    .locals 1

    const-class v0, Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/bbs/srv/entity/PostSecType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/bbs/srv/entity/PostSecType;
    .locals 1

    sget-object v0, Lnet/ihago/bbs/srv/entity/PostSecType;->$VALUES:[Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v0}, [Lnet/ihago/bbs/srv/entity/PostSecType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/bbs/srv/entity/PostSecType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/bbs/srv/entity/PostSecType;->value:I

    return v0
.end method
