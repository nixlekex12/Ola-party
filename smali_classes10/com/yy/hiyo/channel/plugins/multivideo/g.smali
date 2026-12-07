.class public final Lcom/yy/hiyo/channel/plugins/multivideo/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/g$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/plugins/multivideo/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/multivideo/y;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 96

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/g;->c:Lcom/yy/hiyo/channel/plugins/multivideo/g$a;

    const-string v2, "a1601"

    const-string v3, "redmi 6a"

    const-string v4, "cph1609"

    const-string v5, "vivo 1714"

    const-string v6, "vivo 1601"

    const-string v7, "vivo 1610"

    const-string v8, "sm-j610f"

    const-string v9, "redmi 5a"

    const-string v10, "redmi 4a"

    const-string v11, "sm-j415f"

    const-string v12, "sm-j250f"

    const-string v13, "vivo 1606"

    const-string v14, "vivo 1724"

    const-string v15, "sm-g532g"

    const-string v16, "sm-j400f"

    const-string v17, "a37f"

    const-string v18, "a37fw"

    const-string v19, "sm-j200g"

    const-string v20, "sm-j210f"

    const-string v21, "redmi 6"

    const-string v22, "vivo 1802"

    const-string v23, "vivo 1803"

    const-string v24, "vivo 1808"

    const-string v25, "vivo 1812"

    const-string v26, "vivo 1814"

    const-string v27, "vivo 1820"

    const-string v28, "vivo 1904"

    const-string v29, "vivo 1908"

    const-string v30, "OPPO CPH1923"

    const-string v31, "LAVA Z81"

    filled-new-array/range {v2 .. v31}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/g;->d:Ljava/util/List;

    const-string v1, "MSM6150"

    const-string v2, "MSM8953"

    const-string v3, "MSM8940"

    const-string v4, "MSM8937"

    const-string v5, "EXYNOS9610"

    const-string v6, "EXYNOS7885"

    const-string v7, "EXYNOS7904"

    const-string v8, "EXYNOS7884"

    const-string v9, "EXYNOS7870"

    const-string v10, "EXYNOS7580"

    const-string v11, "MT6771"

    const-string v12, "MT6771T"

    const-string v13, "MT6768"

    const-string v14, "MT6763T"

    const-string v15, "MT6757"

    const-string v16, "MT6795"

    const-string v17, "MT6765"

    const-string v18, "MT6762"

    const-string v19, "SDM710"

    const-string v20, "SDM670"

    const-string v21, "SDM665"

    const-string v22, "SDM660"

    const-string v23, "SDM636"

    const-string v24, "SDM632"

    const-string v25, "SDM439"

    const-string v26, "SDM450"

    const-string v27, "APQ8084"

    const-string v28, "APQ8074AB"

    const-string v29, "MSM8956"

    const-string v30, "MSM8974AC"

    const-string v31, "MSM8974AB"

    const-string v32, "MSM8974AA"

    const-string v33, "MSM8976"

    const-string v34, "MSM8992"

    const-string v35, "MSM8994"

    const-string v36, "MSM8996"

    const-string v37, "MSM8998"

    const-string v38, "SDM625"

    const-string v39, "SDM626"

    const-string v40, "SDM630"

    const-string v41, "SDM632"

    const-string v42, "SDM636"

    const-string v43, "SDM660"

    const-string v44, "SDM665"

    const-string v45, "SDM670"

    const-string v46, "SDM675"

    const-string v47, "SDM710"

    const-string v48, "SDM712"

    const-string v49, "SDM730"

    const-string v50, "SDM730G"

    const-string v51, "SDM845"

    const-string v52, "SDM835"

    const-string v53, "SDM855"

    const-string v54, "SDM865"

    const-string v55, "SDMG765G"

    const-string v56, "KIRIN710"

    const-string v57, "KIRIN950"

    const-string v58, "KIRIN955"

    const-string v59, "KIRIN970"

    const-string v60, "KIRIN810"

    const-string v61, "KIRIN960"

    const-string v62, "KIRIN960S"

    const-string v63, "KIRIN980"

    const-string v64, "KIRIN990"

    const-string v65, "EXYNOS5430"

    const-string v66, "EXYNOS5433"

    const-string v67, "EXYNOS7420"

    const-string v68, "EXYNOS7885"

    const-string v69, "EXYNOS7904"

    const-string v70, "EXYNOS8890"

    const-string v71, "EXYNOS8895"

    const-string v72, "EXYNOS9609"

    const-string v73, "EXYNOS9610"

    const-string v74, "EXYNOS9611"

    const-string v75, "EXYNOS9810"

    const-string v76, "EXYNOS9820"

    const-string v77, "EXYNOS9825"

    const-string v78, "EXYNOS990"

    const-string v79, "MT6595"

    const-string v80, "MT6595M"

    const-string v81, "MT6757T"

    const-string v82, "MT6763T"

    const-string v83, "MT6763V"

    const-string v84, "MT6771T"

    const-string v85, "MT6771"

    const-string v86, "MT6779"

    const-string v87, "MT6785"

    const-string v88, "MT6797X"

    const-string v89, "MT6797"

    const-string v90, "MT6797T"

    const-string v91, "MT8173"

    const-string v92, "MT8173C"

    const-string v93, "MT8176"

    const-string v94, "MT8183"

    const-string v95, "SC9863A"

    filled-new-array/range {v1 .. v95}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/g;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/g;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/multivideo/g;)Lcom/yy/hiyo/channel/plugins/multivideo/y;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/g;->b:Lcom/yy/hiyo/channel/plugins/multivideo/y;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/multivideo/g;Lcom/yy/hiyo/channel/plugins/multivideo/y;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/g;->b:Lcom/yy/hiyo/channel/plugins/multivideo/y;

    return-void
.end method


# virtual methods
.method public final c(Lcom/yy/appbase/callback/b;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/multivideo/y;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MultiVideoModel"

    const-string v3, "getMultivideoKtvConfig"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/g;->b:Lcom/yy/hiyo/channel/plugins/multivideo/y;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetVideoShowConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/g$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/g$b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/g;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lockSeat lock: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/LockAllSeatReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/LockAllSeatReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/LockAllSeatReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/LockAllSeatReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/LockAllSeatReq$Builder;->lock(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/LockAllSeatReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/LockAllSeatReq$Builder;->build()Lnet/ihago/channel/srv/mgr/LockAllSeatReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/g;->a:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/g$c;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/multivideo/g$c;-><init>()V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final e()Z
    .locals 7

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/g;->d:Ljava/util/List;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "MODEL"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).toLowerCase()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "MultiVideoModel"

    const-string v3, "matchLocalLowEndDevice \u5339\u914d\u5230\u672c\u5730\u4f4e\u7aef\u673a\u578b"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/u;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/g;->e:Ljava/util/List;

    invoke-static {}, Lcom/yy/base/utils/u;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/u;->g()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getCpuRealName()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "MT"

    invoke-static {v0, v5, v2, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v0

    const/16 v3, 0x8

    if-lt v0, v3, :cond_2

    invoke-static {}, Lcom/yy/base/utils/u;->p()J

    move-result-wide v3

    const-wide/32 v5, 0x15f900

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final f(IJZZLcom/yy/hiyo/channel/base/service/z0;)V
    .locals 3
    .param p6    # Lcom/yy/hiyo/channel/base/service/z0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVideo turnOn: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mySelf: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/SetVideoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SetVideoReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SetVideoReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetVideoReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/SetVideoReq$Builder;->seat(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/SetVideoReq$Builder;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/SetVideoReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/SetVideoReq$Builder;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x1

    if-eqz p5, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/SetVideoReq$Builder;->video_close(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/SetVideoReq$Builder;

    goto :goto_2

    :cond_1
    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/SetVideoReq$Builder;->video_ban(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/SetVideoReq$Builder;

    :goto_2
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/g;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/SetVideoReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetVideoReq;

    move-result-object p1

    new-instance p4, Lcom/yy/hiyo/channel/plugins/multivideo/g$d;

    invoke-direct {p4, p6}, Lcom/yy/hiyo/channel/plugins/multivideo/g$d;-><init>(Lcom/yy/hiyo/channel/base/service/z0;)V

    invoke-virtual {p2, p3, p1, p4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchKtv isOpen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq$Builder;->is_open(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/g$e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/g$e;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
