.class final Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/point/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final k:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:I

.field private final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabReward;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabReward;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->k:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;JLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
            "-",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "luckBag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->b:Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;

    iput-wide p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->c:J

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->e:Ljava/lang/String;

    iput p6, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->f:I

    iput p7, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->g:I

    iput-object p8, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->h:Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->i:Lcom/yy/appbase/safelivedata/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->j:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->j:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->h:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->c:J

    return-wide v0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->g:I

    return p0
.end method


# virtual methods
.method public X0()Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->b:Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;

    return-object v0
.end method

.method public bridge synthetic Y0()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->h()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Z0()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->g()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public g()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabReward;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->i:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public h()Lcom/yy/appbase/safelivedata/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "grabLuckBag rainType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pkId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PkPoint.Model.LuckBagCollector"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/matchpoint/GrabReq$Builder;

    move-result-object v1

    iget-wide v2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;->anchor_uid(Ljava/lang/Long;)Lnet/ihago/money/api/matchpoint/GrabReq$Builder;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;->rain_type(Ljava/lang/Integer;)Lnet/ihago/money/api/matchpoint/GrabReq$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;->pk_id(Ljava/lang/String;)Lnet/ihago/money/api/matchpoint/GrabReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;->build()Lnet/ihago/money/api/matchpoint/GrabReq;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->e:Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;

    const-string v5, "PkPoint.Model.LuckBagCollector.grabLuckBag"

    invoke-direct {v4, v0, p0, v5}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;-><init>(Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1, v4}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-object v0
.end method

.method public final i()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ms, luckBag "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->X0()Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.Model.LuckBagCollector"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->f:I

    int-to-long v0, v0

    new-instance v2, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$b;-><init>(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
