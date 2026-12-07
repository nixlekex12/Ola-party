.class public final enum Lcom/hiyo/grace/RequestMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiyo/grace/RequestMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiyo/grace/RequestMethod;

.field public static final enum DELETE:Lcom/hiyo/grace/RequestMethod;

.field public static final enum GET:Lcom/hiyo/grace/RequestMethod;

.field public static final enum HEAD:Lcom/hiyo/grace/RequestMethod;

.field public static final enum OPTIONS:Lcom/hiyo/grace/RequestMethod;

.field public static final enum PATCH:Lcom/hiyo/grace/RequestMethod;

.field public static final enum POST:Lcom/hiyo/grace/RequestMethod;

.field public static final enum PUT:Lcom/hiyo/grace/RequestMethod;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/hiyo/grace/RequestMethod;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/hiyo/grace/RequestMethod;

    sget-object v1, Lcom/hiyo/grace/RequestMethod;->GET:Lcom/hiyo/grace/RequestMethod;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/RequestMethod;->POST:Lcom/hiyo/grace/RequestMethod;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/RequestMethod;->DELETE:Lcom/hiyo/grace/RequestMethod;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/RequestMethod;->PUT:Lcom/hiyo/grace/RequestMethod;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/RequestMethod;->HEAD:Lcom/hiyo/grace/RequestMethod;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/RequestMethod;->PATCH:Lcom/hiyo/grace/RequestMethod;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/RequestMethod;->OPTIONS:Lcom/hiyo/grace/RequestMethod;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hiyo/grace/RequestMethod;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/grace/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/RequestMethod;->GET:Lcom/hiyo/grace/RequestMethod;

    new-instance v0, Lcom/hiyo/grace/RequestMethod;

    const-string v1, "POST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/grace/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/RequestMethod;->POST:Lcom/hiyo/grace/RequestMethod;

    new-instance v0, Lcom/hiyo/grace/RequestMethod;

    const-string v1, "DELETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/grace/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/RequestMethod;->DELETE:Lcom/hiyo/grace/RequestMethod;

    new-instance v0, Lcom/hiyo/grace/RequestMethod;

    const-string v1, "PUT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/grace/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/RequestMethod;->PUT:Lcom/hiyo/grace/RequestMethod;

    new-instance v0, Lcom/hiyo/grace/RequestMethod;

    const-string v1, "HEAD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/grace/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/RequestMethod;->HEAD:Lcom/hiyo/grace/RequestMethod;

    new-instance v0, Lcom/hiyo/grace/RequestMethod;

    const-string v1, "PATCH"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/grace/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/RequestMethod;->PATCH:Lcom/hiyo/grace/RequestMethod;

    new-instance v0, Lcom/hiyo/grace/RequestMethod;

    const-string v1, "OPTIONS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/grace/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/RequestMethod;->OPTIONS:Lcom/hiyo/grace/RequestMethod;

    invoke-static {}, Lcom/hiyo/grace/RequestMethod;->$values()[Lcom/hiyo/grace/RequestMethod;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/RequestMethod;->$VALUES:[Lcom/hiyo/grace/RequestMethod;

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

    iput-object p3, p0, Lcom/hiyo/grace/RequestMethod;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hiyo/grace/RequestMethod;
    .locals 1

    const-class v0, Lcom/hiyo/grace/RequestMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiyo/grace/RequestMethod;

    return-object p0
.end method

.method public static values()[Lcom/hiyo/grace/RequestMethod;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->$VALUES:[Lcom/hiyo/grace/RequestMethod;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiyo/grace/RequestMethod;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/RequestMethod;->value:Ljava/lang/String;

    return-object v0
.end method
