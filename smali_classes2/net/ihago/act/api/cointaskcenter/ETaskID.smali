.class public final enum Lnet/ihago/act/api/cointaskcenter/ETaskID;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/act/api/cointaskcenter/ETaskID;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/act/api/cointaskcenter/ETaskID;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/cointaskcenter/ETaskID;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/act/api/cointaskcenter/ETaskID;

.field public static final enum kTaskLogin:Lnet/ihago/act/api/cointaskcenter/ETaskID;

.field public static final enum kTaskMax:Lnet/ihago/act/api/cointaskcenter/ETaskID;

.field public static final enum kTaskOfficalInstagram:Lnet/ihago/act/api/cointaskcenter/ETaskID;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lnet/ihago/act/api/cointaskcenter/ETaskID;

    const-string v1, "kTaskMax"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/act/api/cointaskcenter/ETaskID;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/act/api/cointaskcenter/ETaskID;->kTaskMax:Lnet/ihago/act/api/cointaskcenter/ETaskID;

    new-instance v1, Lnet/ihago/act/api/cointaskcenter/ETaskID;

    const-string v3, "kTaskLogin"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/act/api/cointaskcenter/ETaskID;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/act/api/cointaskcenter/ETaskID;->kTaskLogin:Lnet/ihago/act/api/cointaskcenter/ETaskID;

    new-instance v3, Lnet/ihago/act/api/cointaskcenter/ETaskID;

    const-string v6, "kTaskOfficalInstagram"

    const/4 v7, 0x2

    const/4 v8, -0x2

    invoke-direct {v3, v6, v7, v8}, Lnet/ihago/act/api/cointaskcenter/ETaskID;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/act/api/cointaskcenter/ETaskID;->kTaskOfficalInstagram:Lnet/ihago/act/api/cointaskcenter/ETaskID;

    new-instance v6, Lnet/ihago/act/api/cointaskcenter/ETaskID;

    const-string v8, "UNRECOGNIZED"

    const/4 v9, 0x3

    invoke-direct {v6, v8, v9, v5}, Lnet/ihago/act/api/cointaskcenter/ETaskID;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/act/api/cointaskcenter/ETaskID;->UNRECOGNIZED:Lnet/ihago/act/api/cointaskcenter/ETaskID;

    const/4 v5, 0x4

    new-array v5, v5, [Lnet/ihago/act/api/cointaskcenter/ETaskID;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v7

    aput-object v6, v5, v9

    sput-object v5, Lnet/ihago/act/api/cointaskcenter/ETaskID;->$VALUES:[Lnet/ihago/act/api/cointaskcenter/ETaskID;

    const-class v0, Lnet/ihago/act/api/cointaskcenter/ETaskID;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/cointaskcenter/ETaskID;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/act/api/cointaskcenter/ETaskID;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/act/api/cointaskcenter/ETaskID;
    .locals 1

    const/4 v0, -0x2

    if-eq p0, v0, :cond_2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    sget-object p0, Lnet/ihago/act/api/cointaskcenter/ETaskID;->UNRECOGNIZED:Lnet/ihago/act/api/cointaskcenter/ETaskID;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/act/api/cointaskcenter/ETaskID;->kTaskMax:Lnet/ihago/act/api/cointaskcenter/ETaskID;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/act/api/cointaskcenter/ETaskID;->kTaskLogin:Lnet/ihago/act/api/cointaskcenter/ETaskID;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/act/api/cointaskcenter/ETaskID;->kTaskOfficalInstagram:Lnet/ihago/act/api/cointaskcenter/ETaskID;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/act/api/cointaskcenter/ETaskID;
    .locals 1

    const-class v0, Lnet/ihago/act/api/cointaskcenter/ETaskID;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/act/api/cointaskcenter/ETaskID;

    return-object p0
.end method

.method public static values()[Lnet/ihago/act/api/cointaskcenter/ETaskID;
    .locals 1

    sget-object v0, Lnet/ihago/act/api/cointaskcenter/ETaskID;->$VALUES:[Lnet/ihago/act/api/cointaskcenter/ETaskID;

    invoke-virtual {v0}, [Lnet/ihago/act/api/cointaskcenter/ETaskID;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/act/api/cointaskcenter/ETaskID;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/cointaskcenter/ETaskID;->value:I

    return v0
.end method
