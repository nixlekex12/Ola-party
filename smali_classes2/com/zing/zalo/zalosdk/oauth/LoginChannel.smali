.class public final enum Lcom/zing/zalo/zalosdk/oauth/LoginChannel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zing/zalo/zalosdk/oauth/LoginChannel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

.field public static final enum FACEBOOK:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

.field public static final enum GOOGLE:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

.field public static final enum GUEST:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

.field public static final enum ZALO:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

.field public static final enum ZINGME:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    const-string v1, "GUEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->GUEST:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    const-string v3, "ZALO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->ZALO:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    new-instance v3, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    const-string v5, "FACEBOOK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->FACEBOOK:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    new-instance v5, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    const-string v7, "GOOGLE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->GOOGLE:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    new-instance v7, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    const-string v9, "ZINGME"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9}, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->ZINGME:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->$VALUES:[Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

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

    iput-object p3, p0, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/LoginChannel;
    .locals 1

    const-class v0, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    return-object p0
.end method

.method public static values()[Lcom/zing/zalo/zalosdk/oauth/LoginChannel;
    .locals 1

    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->$VALUES:[Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    invoke-virtual {v0}, [Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    return-object v0
.end method


# virtual methods
.method public equalsName(Ljava/lang/String;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->name:Ljava/lang/String;

    return-object v0
.end method
