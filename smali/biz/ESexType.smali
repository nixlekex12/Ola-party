.class public final enum Lbiz/ESexType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbiz/ESexType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lbiz/ESexType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/ESexType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ESTFemale:Lbiz/ESexType;

.field public static final enum ESTMale:Lbiz/ESexType;

.field public static final enum ESTUnknown:Lbiz/ESexType;

.field public static final enum UNRECOGNIZED:Lbiz/ESexType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lbiz/ESexType;

    const-string v1, "ESTFemale"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbiz/ESexType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbiz/ESexType;->ESTFemale:Lbiz/ESexType;

    new-instance v1, Lbiz/ESexType;

    const-string v3, "ESTMale"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbiz/ESexType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbiz/ESexType;->ESTMale:Lbiz/ESexType;

    new-instance v3, Lbiz/ESexType;

    const-string v5, "ESTUnknown"

    const/4 v6, 0x2

    const/4 v7, 0x3

    invoke-direct {v3, v5, v6, v7}, Lbiz/ESexType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbiz/ESexType;->ESTUnknown:Lbiz/ESexType;

    new-instance v5, Lbiz/ESexType;

    const-string v8, "UNRECOGNIZED"

    const/4 v9, -0x1

    invoke-direct {v5, v8, v7, v9}, Lbiz/ESexType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbiz/ESexType;->UNRECOGNIZED:Lbiz/ESexType;

    const/4 v8, 0x4

    new-array v8, v8, [Lbiz/ESexType;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

    aput-object v5, v8, v7

    sput-object v8, Lbiz/ESexType;->$VALUES:[Lbiz/ESexType;

    const-class v0, Lbiz/ESexType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lbiz/ESexType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lbiz/ESexType;->value:I

    return-void
.end method

.method public static fromValue(I)Lbiz/ESexType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lbiz/ESexType;->UNRECOGNIZED:Lbiz/ESexType;

    return-object p0

    :cond_0
    sget-object p0, Lbiz/ESexType;->ESTUnknown:Lbiz/ESexType;

    return-object p0

    :cond_1
    sget-object p0, Lbiz/ESexType;->ESTMale:Lbiz/ESexType;

    return-object p0

    :cond_2
    sget-object p0, Lbiz/ESexType;->ESTFemale:Lbiz/ESexType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbiz/ESexType;
    .locals 1

    const-class v0, Lbiz/ESexType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbiz/ESexType;

    return-object p0
.end method

.method public static values()[Lbiz/ESexType;
    .locals 1

    sget-object v0, Lbiz/ESexType;->$VALUES:[Lbiz/ESexType;

    invoke-virtual {v0}, [Lbiz/ESexType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbiz/ESexType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lbiz/ESexType;->value:I

    return v0
.end method
