.class public final enum Lnet/ihago/im/api/proxy/Code;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/im/api/proxy/Code;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/im/api/proxy/Code;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/im/api/proxy/Code;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/im/api/proxy/Code;

.field public static final enum kInternalServerError:Lnet/ihago/im/api/proxy/Code;

.field public static final enum kOk:Lnet/ihago/im/api/proxy/Code;

.field public static final enum kServiceUnavailable:Lnet/ihago/im/api/proxy/Code;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lnet/ihago/im/api/proxy/Code;

    const-string v1, "kOk"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/im/api/proxy/Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/im/api/proxy/Code;->kOk:Lnet/ihago/im/api/proxy/Code;

    new-instance v1, Lnet/ihago/im/api/proxy/Code;

    const-string v3, "kInternalServerError"

    const/4 v4, 0x1

    const/16 v5, 0xfa0

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/im/api/proxy/Code;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/im/api/proxy/Code;->kInternalServerError:Lnet/ihago/im/api/proxy/Code;

    new-instance v3, Lnet/ihago/im/api/proxy/Code;

    const-string v5, "kServiceUnavailable"

    const/4 v6, 0x2

    const/16 v7, 0xfa1

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/im/api/proxy/Code;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/im/api/proxy/Code;->kServiceUnavailable:Lnet/ihago/im/api/proxy/Code;

    new-instance v5, Lnet/ihago/im/api/proxy/Code;

    const-string v7, "UNRECOGNIZED"

    const/4 v8, 0x3

    const/4 v9, -0x1

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/im/api/proxy/Code;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/im/api/proxy/Code;->UNRECOGNIZED:Lnet/ihago/im/api/proxy/Code;

    const/4 v7, 0x4

    new-array v7, v7, [Lnet/ihago/im/api/proxy/Code;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lnet/ihago/im/api/proxy/Code;->$VALUES:[Lnet/ihago/im/api/proxy/Code;

    const-class v0, Lnet/ihago/im/api/proxy/Code;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/im/api/proxy/Code;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/im/api/proxy/Code;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/im/api/proxy/Code;
    .locals 1

    if-eqz p0, :cond_2

    const/16 v0, 0xfa0

    if-eq p0, v0, :cond_1

    const/16 v0, 0xfa1

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/im/api/proxy/Code;->UNRECOGNIZED:Lnet/ihago/im/api/proxy/Code;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/im/api/proxy/Code;->kServiceUnavailable:Lnet/ihago/im/api/proxy/Code;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/im/api/proxy/Code;->kInternalServerError:Lnet/ihago/im/api/proxy/Code;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/im/api/proxy/Code;->kOk:Lnet/ihago/im/api/proxy/Code;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/im/api/proxy/Code;
    .locals 1

    const-class v0, Lnet/ihago/im/api/proxy/Code;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/im/api/proxy/Code;

    return-object p0
.end method

.method public static values()[Lnet/ihago/im/api/proxy/Code;
    .locals 1

    sget-object v0, Lnet/ihago/im/api/proxy/Code;->$VALUES:[Lnet/ihago/im/api/proxy/Code;

    invoke-virtual {v0}, [Lnet/ihago/im/api/proxy/Code;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/im/api/proxy/Code;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/im/api/proxy/Code;->value:I

    return v0
.end method
