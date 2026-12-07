.class public final enum Lbiz/MemberMsgRecvMode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbiz/MemberMsgRecvMode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lbiz/MemberMsgRecvMode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/MemberMsgRecvMode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CMMR_All:Lbiz/MemberMsgRecvMode;

.field public static final enum CMMR_DND:Lbiz/MemberMsgRecvMode;

.field public static final enum CMMR_NONE:Lbiz/MemberMsgRecvMode;

.field public static final enum UNRECOGNIZED:Lbiz/MemberMsgRecvMode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lbiz/MemberMsgRecvMode;

    const-string v1, "CMMR_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbiz/MemberMsgRecvMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbiz/MemberMsgRecvMode;->CMMR_NONE:Lbiz/MemberMsgRecvMode;

    new-instance v1, Lbiz/MemberMsgRecvMode;

    const-string v3, "CMMR_All"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbiz/MemberMsgRecvMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbiz/MemberMsgRecvMode;->CMMR_All:Lbiz/MemberMsgRecvMode;

    new-instance v3, Lbiz/MemberMsgRecvMode;

    const-string v5, "CMMR_DND"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lbiz/MemberMsgRecvMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbiz/MemberMsgRecvMode;->CMMR_DND:Lbiz/MemberMsgRecvMode;

    new-instance v5, Lbiz/MemberMsgRecvMode;

    const-string v7, "UNRECOGNIZED"

    const/4 v8, 0x3

    const/4 v9, -0x1

    invoke-direct {v5, v7, v8, v9}, Lbiz/MemberMsgRecvMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbiz/MemberMsgRecvMode;->UNRECOGNIZED:Lbiz/MemberMsgRecvMode;

    const/4 v7, 0x4

    new-array v7, v7, [Lbiz/MemberMsgRecvMode;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lbiz/MemberMsgRecvMode;->$VALUES:[Lbiz/MemberMsgRecvMode;

    const-class v0, Lbiz/MemberMsgRecvMode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lbiz/MemberMsgRecvMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lbiz/MemberMsgRecvMode;->value:I

    return-void
.end method

.method public static fromValue(I)Lbiz/MemberMsgRecvMode;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lbiz/MemberMsgRecvMode;->UNRECOGNIZED:Lbiz/MemberMsgRecvMode;

    return-object p0

    :cond_0
    sget-object p0, Lbiz/MemberMsgRecvMode;->CMMR_DND:Lbiz/MemberMsgRecvMode;

    return-object p0

    :cond_1
    sget-object p0, Lbiz/MemberMsgRecvMode;->CMMR_All:Lbiz/MemberMsgRecvMode;

    return-object p0

    :cond_2
    sget-object p0, Lbiz/MemberMsgRecvMode;->CMMR_NONE:Lbiz/MemberMsgRecvMode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbiz/MemberMsgRecvMode;
    .locals 1

    const-class v0, Lbiz/MemberMsgRecvMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbiz/MemberMsgRecvMode;

    return-object p0
.end method

.method public static values()[Lbiz/MemberMsgRecvMode;
    .locals 1

    sget-object v0, Lbiz/MemberMsgRecvMode;->$VALUES:[Lbiz/MemberMsgRecvMode;

    invoke-virtual {v0}, [Lbiz/MemberMsgRecvMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbiz/MemberMsgRecvMode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lbiz/MemberMsgRecvMode;->value:I

    return v0
.end method
