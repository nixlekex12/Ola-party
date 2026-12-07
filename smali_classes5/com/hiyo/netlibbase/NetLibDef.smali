.class public final enum Lcom/hiyo/netlibbase/NetLibDef;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiyo/netlibbase/NetLibDef;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiyo/netlibbase/NetLibDef;

.field public static final enum CRONET:Lcom/hiyo/netlibbase/NetLibDef;

.field public static final enum OKHTTP:Lcom/hiyo/netlibbase/NetLibDef;

.field public static final enum URLSESSION:Lcom/hiyo/netlibbase/NetLibDef;


# instance fields
.field private final netLibName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/hiyo/netlibbase/NetLibDef;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/hiyo/netlibbase/NetLibDef;

    sget-object v1, Lcom/hiyo/netlibbase/NetLibDef;->OKHTTP:Lcom/hiyo/netlibbase/NetLibDef;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/netlibbase/NetLibDef;->CRONET:Lcom/hiyo/netlibbase/NetLibDef;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/netlibbase/NetLibDef;->URLSESSION:Lcom/hiyo/netlibbase/NetLibDef;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/hiyo/netlibbase/NetLibDef;

    const-string v1, "OKHTTP"

    const/4 v2, 0x0

    const-string v3, "okhttp"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/netlibbase/NetLibDef;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/netlibbase/NetLibDef;->OKHTTP:Lcom/hiyo/netlibbase/NetLibDef;

    new-instance v0, Lcom/hiyo/netlibbase/NetLibDef;

    const-string v1, "CRONET"

    const/4 v2, 0x1

    const-string v3, "cronet"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/netlibbase/NetLibDef;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/netlibbase/NetLibDef;->CRONET:Lcom/hiyo/netlibbase/NetLibDef;

    new-instance v0, Lcom/hiyo/netlibbase/NetLibDef;

    const-string v1, "URLSESSION"

    const/4 v2, 0x2

    const-string v3, "urlsession"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/netlibbase/NetLibDef;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/netlibbase/NetLibDef;->URLSESSION:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-static {}, Lcom/hiyo/netlibbase/NetLibDef;->$values()[Lcom/hiyo/netlibbase/NetLibDef;

    move-result-object v0

    sput-object v0, Lcom/hiyo/netlibbase/NetLibDef;->$VALUES:[Lcom/hiyo/netlibbase/NetLibDef;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/hiyo/netlibbase/NetLibDef;->netLibName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hiyo/netlibbase/NetLibDef;
    .locals 1

    const-class v0, Lcom/hiyo/netlibbase/NetLibDef;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiyo/netlibbase/NetLibDef;

    return-object p0
.end method

.method public static values()[Lcom/hiyo/netlibbase/NetLibDef;
    .locals 1

    sget-object v0, Lcom/hiyo/netlibbase/NetLibDef;->$VALUES:[Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiyo/netlibbase/NetLibDef;

    return-object v0
.end method


# virtual methods
.method public final getNetLibName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netlibbase/NetLibDef;->netLibName:Ljava/lang/String;

    return-object v0
.end method
