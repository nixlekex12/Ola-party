.class public final Lcom/yy/hiyo/wallet/ad/v3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/ad/v3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yy/hiyo/wallet/ad/v3/a;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v2, Lcom/yy/hiyo/wallet/ad/v3/e;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/yy/hiyo/wallet/ad/v3/e;-><init>(JJ)V

    sget-object v0, Lnet/matrix/advert/api/mgr/AdLocationStatus;->AdLocationStatusNoShow:Lnet/matrix/advert/api/mgr/AdLocationStatus;

    invoke-virtual {v0}, Lnet/matrix/advert/api/mgr/AdLocationStatus;->getValue()I

    move-result v5

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v6

    sget-object v0, Lnet/matrix/advert/api/admin/CacheTimingType;->CacheTimingTypeNone:Lnet/matrix/advert/api/admin/CacheTimingType;

    invoke-virtual {v0}, Lnet/matrix/advert/api/admin/CacheTimingType;->getValue()I

    move-result v13

    sget-object v0, Lnet/matrix/advert/api/admin/AdSceneType;->AdSceneTypeAll:Lnet/matrix/advert/api/admin/AdSceneType;

    invoke-virtual {v0}, Lnet/matrix/advert/api/admin/AdSceneType;->getValue()I

    move-result v15

    new-instance v16, Lcom/yy/hiyo/wallet/ad/v3/a;

    const/4 v3, 0x0

    const-string v4, ""

    const-string v7, ""

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    move-object/from16 v0, v16

    move/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lcom/yy/hiyo/wallet/ad/v3/a;-><init>(ILcom/yy/hiyo/wallet/ad/v3/e;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;JJIIZI)V

    return-object v16
.end method
