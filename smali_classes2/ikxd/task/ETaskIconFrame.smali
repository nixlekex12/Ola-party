.class public final enum Likxd/task/ETaskIconFrame;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/task/ETaskIconFrame;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/task/ETaskIconFrame;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/task/ETaskIconFrame;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ETaskIconFrameCopper:Likxd/task/ETaskIconFrame;

.field public static final enum ETaskIconFrameGoldJunior:Likxd/task/ETaskIconFrame;

.field public static final enum ETaskIconFrameGoldMiddleg:Likxd/task/ETaskIconFrame;

.field public static final enum ETaskIconFrameGoldSuperior:Likxd/task/ETaskIconFrame;

.field public static final enum ETaskIconFrameSilver:Likxd/task/ETaskIconFrame;

.field public static final enum ETaskIconFrameUnknown:Likxd/task/ETaskIconFrame;

.field public static final enum UNRECOGNIZED:Likxd/task/ETaskIconFrame;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/task/ETaskIconFrame;

    const-string v1, "ETaskIconFrameUnknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/task/ETaskIconFrame;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/task/ETaskIconFrame;->ETaskIconFrameUnknown:Likxd/task/ETaskIconFrame;

    new-instance v1, Likxd/task/ETaskIconFrame;

    const-string v3, "ETaskIconFrameCopper"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/task/ETaskIconFrame;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/task/ETaskIconFrame;->ETaskIconFrameCopper:Likxd/task/ETaskIconFrame;

    new-instance v3, Likxd/task/ETaskIconFrame;

    const-string v5, "ETaskIconFrameSilver"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/task/ETaskIconFrame;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/task/ETaskIconFrame;->ETaskIconFrameSilver:Likxd/task/ETaskIconFrame;

    new-instance v5, Likxd/task/ETaskIconFrame;

    const-string v7, "ETaskIconFrameGoldJunior"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/task/ETaskIconFrame;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/task/ETaskIconFrame;->ETaskIconFrameGoldJunior:Likxd/task/ETaskIconFrame;

    new-instance v7, Likxd/task/ETaskIconFrame;

    const-string v9, "ETaskIconFrameGoldMiddleg"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/task/ETaskIconFrame;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/task/ETaskIconFrame;->ETaskIconFrameGoldMiddleg:Likxd/task/ETaskIconFrame;

    new-instance v9, Likxd/task/ETaskIconFrame;

    const-string v11, "ETaskIconFrameGoldSuperior"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/task/ETaskIconFrame;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/task/ETaskIconFrame;->ETaskIconFrameGoldSuperior:Likxd/task/ETaskIconFrame;

    new-instance v11, Likxd/task/ETaskIconFrame;

    const-string v13, "UNRECOGNIZED"

    const/4 v14, 0x6

    const/4 v15, -0x1

    invoke-direct {v11, v13, v14, v15}, Likxd/task/ETaskIconFrame;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/task/ETaskIconFrame;->UNRECOGNIZED:Likxd/task/ETaskIconFrame;

    const/4 v13, 0x7

    new-array v13, v13, [Likxd/task/ETaskIconFrame;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Likxd/task/ETaskIconFrame;->$VALUES:[Likxd/task/ETaskIconFrame;

    const-class v0, Likxd/task/ETaskIconFrame;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/task/ETaskIconFrame;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/task/ETaskIconFrame;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/task/ETaskIconFrame;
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

    sget-object p0, Likxd/task/ETaskIconFrame;->UNRECOGNIZED:Likxd/task/ETaskIconFrame;

    return-object p0

    :cond_0
    sget-object p0, Likxd/task/ETaskIconFrame;->ETaskIconFrameGoldSuperior:Likxd/task/ETaskIconFrame;

    return-object p0

    :cond_1
    sget-object p0, Likxd/task/ETaskIconFrame;->ETaskIconFrameGoldMiddleg:Likxd/task/ETaskIconFrame;

    return-object p0

    :cond_2
    sget-object p0, Likxd/task/ETaskIconFrame;->ETaskIconFrameGoldJunior:Likxd/task/ETaskIconFrame;

    return-object p0

    :cond_3
    sget-object p0, Likxd/task/ETaskIconFrame;->ETaskIconFrameSilver:Likxd/task/ETaskIconFrame;

    return-object p0

    :cond_4
    sget-object p0, Likxd/task/ETaskIconFrame;->ETaskIconFrameCopper:Likxd/task/ETaskIconFrame;

    return-object p0

    :cond_5
    sget-object p0, Likxd/task/ETaskIconFrame;->ETaskIconFrameUnknown:Likxd/task/ETaskIconFrame;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Likxd/task/ETaskIconFrame;
    .locals 1

    const-class v0, Likxd/task/ETaskIconFrame;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/task/ETaskIconFrame;

    return-object p0
.end method

.method public static values()[Likxd/task/ETaskIconFrame;
    .locals 1

    sget-object v0, Likxd/task/ETaskIconFrame;->$VALUES:[Likxd/task/ETaskIconFrame;

    invoke-virtual {v0}, [Likxd/task/ETaskIconFrame;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/task/ETaskIconFrame;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/task/ETaskIconFrame;->value:I

    return v0
.end method
