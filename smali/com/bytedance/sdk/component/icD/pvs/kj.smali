.class public final enum Lcom/bytedance/sdk/component/icD/pvs/kj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/icD/pvs/kj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Jd:Lcom/bytedance/sdk/component/icD/pvs/kj;

.field public static final enum icD:Lcom/bytedance/sdk/component/icD/pvs/kj;

.field public static final enum pvs:Lcom/bytedance/sdk/component/icD/pvs/kj;

.field private static final synthetic sUS:[Lcom/bytedance/sdk/component/icD/pvs/kj;

.field public static final enum vG:Lcom/bytedance/sdk/component/icD/pvs/kj;


# instance fields
.field private final NB:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/kj;

    const-string v1, "HTTP_1_0"

    const/4 v2, 0x0

    const-string v3, "http/1.0"

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/icD/pvs/kj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bytedance/sdk/component/icD/pvs/kj;->pvs:Lcom/bytedance/sdk/component/icD/pvs/kj;

    new-instance v1, Lcom/bytedance/sdk/component/icD/pvs/kj;

    const-string v3, "HTTP_1_1"

    const/4 v4, 0x1

    const-string v5, "http/1.1"

    invoke-direct {v1, v3, v4, v5}, Lcom/bytedance/sdk/component/icD/pvs/kj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/component/icD/pvs/kj;->icD:Lcom/bytedance/sdk/component/icD/pvs/kj;

    new-instance v3, Lcom/bytedance/sdk/component/icD/pvs/kj;

    const-string v5, "SPDY_3"

    const/4 v6, 0x2

    const-string v7, "spdy/3.1"

    invoke-direct {v3, v5, v6, v7}, Lcom/bytedance/sdk/component/icD/pvs/kj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/component/icD/pvs/kj;->vG:Lcom/bytedance/sdk/component/icD/pvs/kj;

    new-instance v5, Lcom/bytedance/sdk/component/icD/pvs/kj;

    const-string v7, "HTTP_2"

    const/4 v8, 0x3

    const-string v9, "h2"

    invoke-direct {v5, v7, v8, v9}, Lcom/bytedance/sdk/component/icD/pvs/kj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/sdk/component/icD/pvs/kj;->Jd:Lcom/bytedance/sdk/component/icD/pvs/kj;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/bytedance/sdk/component/icD/pvs/kj;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/bytedance/sdk/component/icD/pvs/kj;->sUS:[Lcom/bytedance/sdk/component/icD/pvs/kj;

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

    iput-object p3, p0, Lcom/bytedance/sdk/component/icD/pvs/kj;->NB:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/kj;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/component/icD/pvs/kj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/icD/pvs/kj;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/component/icD/pvs/kj;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/icD/pvs/kj;->sUS:[Lcom/bytedance/sdk/component/icD/pvs/kj;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/component/icD/pvs/kj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/component/icD/pvs/kj;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/kj;->NB:Ljava/lang/String;

    return-object v0
.end method
