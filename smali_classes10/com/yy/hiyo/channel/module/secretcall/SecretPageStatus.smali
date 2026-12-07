.class public final enum Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

.field public static final enum MATCHING:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

.field public static final enum NONE:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

.field public static final enum NORMAL:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

.field public static final enum START_MATCH:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    sget-object v1, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->NONE:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->NORMAL:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->START_MATCH:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->MATCHING:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->NONE:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    const-string v1, "NORMAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->NORMAL:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    const-string v1, "START_MATCH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->START_MATCH:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    const-string v1, "MATCHING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->MATCHING:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    invoke-static {}, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->$values()[Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->$VALUES:[Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->$VALUES:[Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    return-object v0
.end method
