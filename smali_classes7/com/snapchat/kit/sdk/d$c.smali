.class public final enum Lcom/snapchat/kit/sdk/d$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/snapchat/kit/sdk/d$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/snapchat/kit/sdk/d$c;

.field public static final enum b:Lcom/snapchat/kit/sdk/d$c;

.field public static final enum c:Lcom/snapchat/kit/sdk/d$c;

.field public static final enum d:Lcom/snapchat/kit/sdk/d$c;

.field public static final enum e:Lcom/snapchat/kit/sdk/d$c;

.field public static final enum f:Lcom/snapchat/kit/sdk/d$c;

.field private static final synthetic g:[Lcom/snapchat/kit/sdk/d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/snapchat/kit/sdk/d$c;

    const-string v1, "NO_REFRESH_TOKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/snapchat/kit/sdk/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/snapchat/kit/sdk/d$c;->a:Lcom/snapchat/kit/sdk/d$c;

    new-instance v1, Lcom/snapchat/kit/sdk/d$c;

    const-string v3, "REVOKED_SESSION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/snapchat/kit/sdk/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/snapchat/kit/sdk/d$c;->b:Lcom/snapchat/kit/sdk/d$c;

    new-instance v3, Lcom/snapchat/kit/sdk/d$c;

    const-string v5, "BUSY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/snapchat/kit/sdk/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/snapchat/kit/sdk/d$c;->c:Lcom/snapchat/kit/sdk/d$c;

    new-instance v5, Lcom/snapchat/kit/sdk/d$c;

    const-string v7, "NETWORK_ERROR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/snapchat/kit/sdk/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/snapchat/kit/sdk/d$c;->d:Lcom/snapchat/kit/sdk/d$c;

    new-instance v7, Lcom/snapchat/kit/sdk/d$c;

    const-string v9, "REFRESH_SUCCESS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/snapchat/kit/sdk/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/snapchat/kit/sdk/d$c;->e:Lcom/snapchat/kit/sdk/d$c;

    new-instance v9, Lcom/snapchat/kit/sdk/d$c;

    const-string v11, "REFRESH_NOT_NEEDED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/snapchat/kit/sdk/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/snapchat/kit/sdk/d$c;->f:Lcom/snapchat/kit/sdk/d$c;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/snapchat/kit/sdk/d$c;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/snapchat/kit/sdk/d$c;->g:[Lcom/snapchat/kit/sdk/d$c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/snapchat/kit/sdk/d$c;
    .locals 1

    const-class v0, Lcom/snapchat/kit/sdk/d$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/snapchat/kit/sdk/d$c;

    return-object p0
.end method

.method public static values()[Lcom/snapchat/kit/sdk/d$c;
    .locals 1

    sget-object v0, Lcom/snapchat/kit/sdk/d$c;->g:[Lcom/snapchat/kit/sdk/d$c;

    invoke-virtual {v0}, [Lcom/snapchat/kit/sdk/d$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/snapchat/kit/sdk/d$c;

    return-object v0
.end method
