.class public final enum Lcommon/Header$MSGTYPE;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcommon/Header;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MSGTYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcommon/Header$MSGTYPE;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcommon/Header$MSGTYPE;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcommon/Header$MSGTYPE;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum MSGTYPE_NOTICE:Lcommon/Header$MSGTYPE;

.field public static final enum MSGTYPE_REQ:Lcommon/Header$MSGTYPE;

.field public static final enum MSGTYPE_RESP:Lcommon/Header$MSGTYPE;

.field public static final enum MSGTYPE_UNKNOWN:Lcommon/Header$MSGTYPE;

.field public static final enum UNRECOGNIZED:Lcommon/Header$MSGTYPE;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcommon/Header$MSGTYPE;

    const-string v1, "MSGTYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcommon/Header$MSGTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcommon/Header$MSGTYPE;->MSGTYPE_UNKNOWN:Lcommon/Header$MSGTYPE;

    new-instance v1, Lcommon/Header$MSGTYPE;

    const-string v3, "MSGTYPE_REQ"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcommon/Header$MSGTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcommon/Header$MSGTYPE;->MSGTYPE_REQ:Lcommon/Header$MSGTYPE;

    new-instance v3, Lcommon/Header$MSGTYPE;

    const-string v5, "MSGTYPE_RESP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcommon/Header$MSGTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcommon/Header$MSGTYPE;->MSGTYPE_RESP:Lcommon/Header$MSGTYPE;

    new-instance v5, Lcommon/Header$MSGTYPE;

    const-string v7, "MSGTYPE_NOTICE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcommon/Header$MSGTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcommon/Header$MSGTYPE;->MSGTYPE_NOTICE:Lcommon/Header$MSGTYPE;

    new-instance v7, Lcommon/Header$MSGTYPE;

    const-string v9, "UNRECOGNIZED"

    const/4 v10, 0x4

    const/4 v11, -0x1

    invoke-direct {v7, v9, v10, v11}, Lcommon/Header$MSGTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcommon/Header$MSGTYPE;->UNRECOGNIZED:Lcommon/Header$MSGTYPE;

    const/4 v9, 0x5

    new-array v9, v9, [Lcommon/Header$MSGTYPE;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcommon/Header$MSGTYPE;->$VALUES:[Lcommon/Header$MSGTYPE;

    const-class v0, Lcommon/Header$MSGTYPE;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lcommon/Header$MSGTYPE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lcommon/Header$MSGTYPE;->value:I

    return-void
.end method

.method public static fromValue(I)Lcommon/Header$MSGTYPE;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcommon/Header$MSGTYPE;->UNRECOGNIZED:Lcommon/Header$MSGTYPE;

    return-object p0

    :cond_0
    sget-object p0, Lcommon/Header$MSGTYPE;->MSGTYPE_NOTICE:Lcommon/Header$MSGTYPE;

    return-object p0

    :cond_1
    sget-object p0, Lcommon/Header$MSGTYPE;->MSGTYPE_RESP:Lcommon/Header$MSGTYPE;

    return-object p0

    :cond_2
    sget-object p0, Lcommon/Header$MSGTYPE;->MSGTYPE_REQ:Lcommon/Header$MSGTYPE;

    return-object p0

    :cond_3
    sget-object p0, Lcommon/Header$MSGTYPE;->MSGTYPE_UNKNOWN:Lcommon/Header$MSGTYPE;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcommon/Header$MSGTYPE;
    .locals 1

    const-class v0, Lcommon/Header$MSGTYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcommon/Header$MSGTYPE;

    return-object p0
.end method

.method public static values()[Lcommon/Header$MSGTYPE;
    .locals 1

    sget-object v0, Lcommon/Header$MSGTYPE;->$VALUES:[Lcommon/Header$MSGTYPE;

    invoke-virtual {v0}, [Lcommon/Header$MSGTYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcommon/Header$MSGTYPE;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcommon/Header$MSGTYPE;->value:I

    return v0
.end method
