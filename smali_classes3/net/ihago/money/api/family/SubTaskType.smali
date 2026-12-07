.class public final enum Lnet/ihago/money/api/family/SubTaskType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/family/SubTaskType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/family/SubTaskType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/family/SubTaskType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum Activist:Lnet/ihago/money/api/family/SubTaskType;

.field public static final enum MemberCallback:Lnet/ihago/money/api/family/SubTaskType;

.field public static final enum None:Lnet/ihago/money/api/family/SubTaskType;

.field public static final enum Sycophant:Lnet/ihago/money/api/family/SubTaskType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/family/SubTaskType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lnet/ihago/money/api/family/SubTaskType;

    const-string v1, "Sycophant"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/family/SubTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/family/SubTaskType;->Sycophant:Lnet/ihago/money/api/family/SubTaskType;

    new-instance v1, Lnet/ihago/money/api/family/SubTaskType;

    const-string v3, "None"

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/family/SubTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/family/SubTaskType;->None:Lnet/ihago/money/api/family/SubTaskType;

    new-instance v3, Lnet/ihago/money/api/family/SubTaskType;

    const-string v6, "Activist"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v5, v7}, Lnet/ihago/money/api/family/SubTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/family/SubTaskType;->Activist:Lnet/ihago/money/api/family/SubTaskType;

    new-instance v6, Lnet/ihago/money/api/family/SubTaskType;

    const-string v8, "MemberCallback"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lnet/ihago/money/api/family/SubTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/family/SubTaskType;->MemberCallback:Lnet/ihago/money/api/family/SubTaskType;

    new-instance v8, Lnet/ihago/money/api/family/SubTaskType;

    const-string v10, "UNRECOGNIZED"

    const/4 v11, -0x1

    invoke-direct {v8, v10, v9, v11}, Lnet/ihago/money/api/family/SubTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/family/SubTaskType;->UNRECOGNIZED:Lnet/ihago/money/api/family/SubTaskType;

    const/4 v10, 0x5

    new-array v10, v10, [Lnet/ihago/money/api/family/SubTaskType;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v5

    aput-object v6, v10, v7

    aput-object v8, v10, v9

    sput-object v10, Lnet/ihago/money/api/family/SubTaskType;->$VALUES:[Lnet/ihago/money/api/family/SubTaskType;

    const-class v0, Lnet/ihago/money/api/family/SubTaskType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/SubTaskType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/family/SubTaskType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/family/SubTaskType;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/money/api/family/SubTaskType;->UNRECOGNIZED:Lnet/ihago/money/api/family/SubTaskType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/family/SubTaskType;->MemberCallback:Lnet/ihago/money/api/family/SubTaskType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/family/SubTaskType;->Activist:Lnet/ihago/money/api/family/SubTaskType;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/family/SubTaskType;->None:Lnet/ihago/money/api/family/SubTaskType;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/family/SubTaskType;->Sycophant:Lnet/ihago/money/api/family/SubTaskType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/family/SubTaskType;
    .locals 1

    const-class v0, Lnet/ihago/money/api/family/SubTaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/family/SubTaskType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/family/SubTaskType;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/family/SubTaskType;->$VALUES:[Lnet/ihago/money/api/family/SubTaskType;

    invoke-virtual {v0}, [Lnet/ihago/money/api/family/SubTaskType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/family/SubTaskType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/family/SubTaskType;->value:I

    return v0
.end method
