.class public final enum Likxd/pkgame/EPkGameIMPkFromType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/pkgame/EPkGameIMPkFromType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/pkgame/EPkGameIMPkFromType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/pkgame/EPkGameIMPkFromType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum EPkGameIMPkFromTypeIm:Likxd/pkgame/EPkGameIMPkFromType;

.field public static final enum EPkGameIMPkFromTypeNoTargetUID:Likxd/pkgame/EPkGameIMPkFromType;

.field public static final enum EPkGameIMPkFromTypeResult:Likxd/pkgame/EPkGameIMPkFromType;

.field public static final enum EPkGameIMPkNone:Likxd/pkgame/EPkGameIMPkFromType;

.field public static final enum UNRECOGNIZED:Likxd/pkgame/EPkGameIMPkFromType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Likxd/pkgame/EPkGameIMPkFromType;

    const-string v1, "EPkGameIMPkNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/pkgame/EPkGameIMPkFromType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/pkgame/EPkGameIMPkFromType;->EPkGameIMPkNone:Likxd/pkgame/EPkGameIMPkFromType;

    new-instance v1, Likxd/pkgame/EPkGameIMPkFromType;

    const-string v3, "EPkGameIMPkFromTypeIm"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/pkgame/EPkGameIMPkFromType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/pkgame/EPkGameIMPkFromType;->EPkGameIMPkFromTypeIm:Likxd/pkgame/EPkGameIMPkFromType;

    new-instance v3, Likxd/pkgame/EPkGameIMPkFromType;

    const-string v5, "EPkGameIMPkFromTypeResult"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/pkgame/EPkGameIMPkFromType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/pkgame/EPkGameIMPkFromType;->EPkGameIMPkFromTypeResult:Likxd/pkgame/EPkGameIMPkFromType;

    new-instance v5, Likxd/pkgame/EPkGameIMPkFromType;

    const-string v7, "EPkGameIMPkFromTypeNoTargetUID"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/pkgame/EPkGameIMPkFromType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/pkgame/EPkGameIMPkFromType;->EPkGameIMPkFromTypeNoTargetUID:Likxd/pkgame/EPkGameIMPkFromType;

    new-instance v7, Likxd/pkgame/EPkGameIMPkFromType;

    const-string v9, "UNRECOGNIZED"

    const/4 v10, 0x4

    const/4 v11, -0x1

    invoke-direct {v7, v9, v10, v11}, Likxd/pkgame/EPkGameIMPkFromType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/pkgame/EPkGameIMPkFromType;->UNRECOGNIZED:Likxd/pkgame/EPkGameIMPkFromType;

    const/4 v9, 0x5

    new-array v9, v9, [Likxd/pkgame/EPkGameIMPkFromType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Likxd/pkgame/EPkGameIMPkFromType;->$VALUES:[Likxd/pkgame/EPkGameIMPkFromType;

    const-class v0, Likxd/pkgame/EPkGameIMPkFromType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/pkgame/EPkGameIMPkFromType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/pkgame/EPkGameIMPkFromType;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/pkgame/EPkGameIMPkFromType;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Likxd/pkgame/EPkGameIMPkFromType;->UNRECOGNIZED:Likxd/pkgame/EPkGameIMPkFromType;

    return-object p0

    :cond_0
    sget-object p0, Likxd/pkgame/EPkGameIMPkFromType;->EPkGameIMPkFromTypeNoTargetUID:Likxd/pkgame/EPkGameIMPkFromType;

    return-object p0

    :cond_1
    sget-object p0, Likxd/pkgame/EPkGameIMPkFromType;->EPkGameIMPkFromTypeResult:Likxd/pkgame/EPkGameIMPkFromType;

    return-object p0

    :cond_2
    sget-object p0, Likxd/pkgame/EPkGameIMPkFromType;->EPkGameIMPkFromTypeIm:Likxd/pkgame/EPkGameIMPkFromType;

    return-object p0

    :cond_3
    sget-object p0, Likxd/pkgame/EPkGameIMPkFromType;->EPkGameIMPkNone:Likxd/pkgame/EPkGameIMPkFromType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Likxd/pkgame/EPkGameIMPkFromType;
    .locals 1

    const-class v0, Likxd/pkgame/EPkGameIMPkFromType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/pkgame/EPkGameIMPkFromType;

    return-object p0
.end method

.method public static values()[Likxd/pkgame/EPkGameIMPkFromType;
    .locals 1

    sget-object v0, Likxd/pkgame/EPkGameIMPkFromType;->$VALUES:[Likxd/pkgame/EPkGameIMPkFromType;

    invoke-virtual {v0}, [Likxd/pkgame/EPkGameIMPkFromType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/pkgame/EPkGameIMPkFromType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/pkgame/EPkGameIMPkFromType;->value:I

    return v0
.end method
