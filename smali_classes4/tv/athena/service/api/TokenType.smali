.class public final enum Ltv/athena/service/api/TokenType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/service/api/TokenType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Ltv/athena/annotation/ProguardKeepClass;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/service/api/TokenType;

.field public static final enum TYPE_NEW_UDB_TOKEN:Ltv/athena/service/api/TokenType;

.field public static final enum TYPE_THIRD_USER_TOKEN:Ltv/athena/service/api/TokenType;

.field public static final enum TYPE_YY_UDB_TOKEN:Ltv/athena/service/api/TokenType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ltv/athena/service/api/TokenType;

    new-instance v1, Ltv/athena/service/api/TokenType;

    const-string v2, "TYPE_NEW_UDB_TOKEN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Ltv/athena/service/api/TokenType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltv/athena/service/api/TokenType;->TYPE_NEW_UDB_TOKEN:Ltv/athena/service/api/TokenType;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/service/api/TokenType;

    const-string v2, "TYPE_THIRD_USER_TOKEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltv/athena/service/api/TokenType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltv/athena/service/api/TokenType;->TYPE_THIRD_USER_TOKEN:Ltv/athena/service/api/TokenType;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/service/api/TokenType;

    const-string v2, "TYPE_YY_UDB_TOKEN"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v3}, Ltv/athena/service/api/TokenType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltv/athena/service/api/TokenType;->TYPE_YY_UDB_TOKEN:Ltv/athena/service/api/TokenType;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/service/api/TokenType;->$VALUES:[Ltv/athena/service/api/TokenType;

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

    iput p3, p0, Ltv/athena/service/api/TokenType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltv/athena/service/api/TokenType;
    .locals 1

    const-class v0, Ltv/athena/service/api/TokenType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/service/api/TokenType;

    return-object p0
.end method

.method public static values()[Ltv/athena/service/api/TokenType;
    .locals 1

    sget-object v0, Ltv/athena/service/api/TokenType;->$VALUES:[Ltv/athena/service/api/TokenType;

    invoke-virtual {v0}, [Ltv/athena/service/api/TokenType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/service/api/TokenType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Ltv/athena/service/api/TokenType;->value:I

    return v0
.end method
