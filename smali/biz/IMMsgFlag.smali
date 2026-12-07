.class public final enum Lbiz/IMMsgFlag;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbiz/IMMsgFlag;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lbiz/IMMsgFlag;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/IMMsgFlag;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum IMF_HIDE:Lbiz/IMMsgFlag;

.field public static final enum IMF_NO_FORWARD:Lbiz/IMMsgFlag;

.field public static final enum IMF_ROBOT:Lbiz/IMMsgFlag;

.field public static final enum IMF_SIGNAL:Lbiz/IMMsgFlag;

.field public static final enum IMF_SYS:Lbiz/IMMsgFlag;

.field public static final enum IMF_TOUSER:Lbiz/IMMsgFlag;

.field public static final enum UNRECOGNIZED:Lbiz/IMMsgFlag;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lbiz/IMMsgFlag;

    const-string v1, "IMF_SYS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbiz/IMMsgFlag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbiz/IMMsgFlag;->IMF_SYS:Lbiz/IMMsgFlag;

    new-instance v1, Lbiz/IMMsgFlag;

    const-string v3, "IMF_HIDE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbiz/IMMsgFlag;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbiz/IMMsgFlag;->IMF_HIDE:Lbiz/IMMsgFlag;

    new-instance v3, Lbiz/IMMsgFlag;

    const-string v5, "IMF_NO_FORWARD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lbiz/IMMsgFlag;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbiz/IMMsgFlag;->IMF_NO_FORWARD:Lbiz/IMMsgFlag;

    new-instance v5, Lbiz/IMMsgFlag;

    const-string v7, "IMF_ROBOT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lbiz/IMMsgFlag;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbiz/IMMsgFlag;->IMF_ROBOT:Lbiz/IMMsgFlag;

    new-instance v7, Lbiz/IMMsgFlag;

    const-string v9, "IMF_SIGNAL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lbiz/IMMsgFlag;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbiz/IMMsgFlag;->IMF_SIGNAL:Lbiz/IMMsgFlag;

    new-instance v9, Lbiz/IMMsgFlag;

    const-string v11, "IMF_TOUSER"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lbiz/IMMsgFlag;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lbiz/IMMsgFlag;->IMF_TOUSER:Lbiz/IMMsgFlag;

    new-instance v11, Lbiz/IMMsgFlag;

    const-string v13, "UNRECOGNIZED"

    const/4 v14, 0x6

    const/4 v15, -0x1

    invoke-direct {v11, v13, v14, v15}, Lbiz/IMMsgFlag;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lbiz/IMMsgFlag;->UNRECOGNIZED:Lbiz/IMMsgFlag;

    const/4 v13, 0x7

    new-array v13, v13, [Lbiz/IMMsgFlag;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lbiz/IMMsgFlag;->$VALUES:[Lbiz/IMMsgFlag;

    const-class v0, Lbiz/IMMsgFlag;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lbiz/IMMsgFlag;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lbiz/IMMsgFlag;->value:I

    return-void
.end method

.method public static fromValue(I)Lbiz/IMMsgFlag;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Lbiz/IMMsgFlag;->UNRECOGNIZED:Lbiz/IMMsgFlag;

    return-object p0

    :cond_0
    sget-object p0, Lbiz/IMMsgFlag;->IMF_TOUSER:Lbiz/IMMsgFlag;

    return-object p0

    :cond_1
    sget-object p0, Lbiz/IMMsgFlag;->IMF_SIGNAL:Lbiz/IMMsgFlag;

    return-object p0

    :cond_2
    sget-object p0, Lbiz/IMMsgFlag;->IMF_ROBOT:Lbiz/IMMsgFlag;

    return-object p0

    :cond_3
    sget-object p0, Lbiz/IMMsgFlag;->IMF_NO_FORWARD:Lbiz/IMMsgFlag;

    return-object p0

    :cond_4
    sget-object p0, Lbiz/IMMsgFlag;->IMF_HIDE:Lbiz/IMMsgFlag;

    return-object p0

    :cond_5
    sget-object p0, Lbiz/IMMsgFlag;->IMF_SYS:Lbiz/IMMsgFlag;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbiz/IMMsgFlag;
    .locals 1

    const-class v0, Lbiz/IMMsgFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbiz/IMMsgFlag;

    return-object p0
.end method

.method public static values()[Lbiz/IMMsgFlag;
    .locals 1

    sget-object v0, Lbiz/IMMsgFlag;->$VALUES:[Lbiz/IMMsgFlag;

    invoke-virtual {v0}, [Lbiz/IMMsgFlag;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbiz/IMMsgFlag;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lbiz/IMMsgFlag;->value:I

    return v0
.end method
