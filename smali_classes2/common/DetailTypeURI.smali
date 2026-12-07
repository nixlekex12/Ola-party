.class public final enum Lcommon/DetailTypeURI;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcommon/DetailTypeURI;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcommon/DetailTypeURI;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcommon/DetailTypeURI;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DETAIL_TYPE_URI_LOCALIZE_MESSAGE:Lcommon/DetailTypeURI;

.field public static final enum DETAIL_TYPE_URI_UNSPECIFIED:Lcommon/DetailTypeURI;

.field public static final enum UNRECOGNIZED:Lcommon/DetailTypeURI;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcommon/DetailTypeURI;

    const-string v1, "DETAIL_TYPE_URI_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcommon/DetailTypeURI;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcommon/DetailTypeURI;->DETAIL_TYPE_URI_UNSPECIFIED:Lcommon/DetailTypeURI;

    new-instance v1, Lcommon/DetailTypeURI;

    const-string v3, "DETAIL_TYPE_URI_LOCALIZE_MESSAGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcommon/DetailTypeURI;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcommon/DetailTypeURI;->DETAIL_TYPE_URI_LOCALIZE_MESSAGE:Lcommon/DetailTypeURI;

    new-instance v3, Lcommon/DetailTypeURI;

    const-string v5, "UNRECOGNIZED"

    const/4 v6, 0x2

    const/4 v7, -0x1

    invoke-direct {v3, v5, v6, v7}, Lcommon/DetailTypeURI;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcommon/DetailTypeURI;->UNRECOGNIZED:Lcommon/DetailTypeURI;

    const/4 v5, 0x3

    new-array v5, v5, [Lcommon/DetailTypeURI;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcommon/DetailTypeURI;->$VALUES:[Lcommon/DetailTypeURI;

    const-class v0, Lcommon/DetailTypeURI;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lcommon/DetailTypeURI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lcommon/DetailTypeURI;->value:I

    return-void
.end method

.method public static fromValue(I)Lcommon/DetailTypeURI;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lcommon/DetailTypeURI;->UNRECOGNIZED:Lcommon/DetailTypeURI;

    return-object p0

    :cond_0
    sget-object p0, Lcommon/DetailTypeURI;->DETAIL_TYPE_URI_LOCALIZE_MESSAGE:Lcommon/DetailTypeURI;

    return-object p0

    :cond_1
    sget-object p0, Lcommon/DetailTypeURI;->DETAIL_TYPE_URI_UNSPECIFIED:Lcommon/DetailTypeURI;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcommon/DetailTypeURI;
    .locals 1

    const-class v0, Lcommon/DetailTypeURI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcommon/DetailTypeURI;

    return-object p0
.end method

.method public static values()[Lcommon/DetailTypeURI;
    .locals 1

    sget-object v0, Lcommon/DetailTypeURI;->$VALUES:[Lcommon/DetailTypeURI;

    invoke-virtual {v0}, [Lcommon/DetailTypeURI;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcommon/DetailTypeURI;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcommon/DetailTypeURI;->value:I

    return v0
.end method
