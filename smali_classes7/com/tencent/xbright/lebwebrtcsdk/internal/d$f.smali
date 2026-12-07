.class public final enum Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

.field public static final enum c:Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

.field public static final enum d:Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

.field public static final synthetic e:[Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

    const-string v1, "END_BY_NORMAL_EXIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;->b:Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

    new-instance v1, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

    const-string v3, "END_BY_START_FAILED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;->c:Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

    new-instance v3, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

    const-string v5, "END_BY_PLAYBACK_FAILED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;->d:Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;->e:[Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;
    .locals 1

    const-class v0, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

    return-object p0
.end method

.method public static values()[Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;
    .locals 1

    sget-object v0, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;->e:[Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

    invoke-virtual {v0}, [Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/tencent/xbright/lebwebrtcsdk/internal/d$f;->a:I

    return v0
.end method
