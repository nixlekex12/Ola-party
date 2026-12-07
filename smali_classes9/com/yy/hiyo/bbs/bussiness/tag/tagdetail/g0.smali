.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/PostInfo;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;ZILcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "ZI",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/bbs/srv/mgr/GetTagPageRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    new-instance v1, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;

    invoke-direct {v1}, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->tid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;

    move-result-object v1

    invoke-virtual {v1, p3}, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->isNewUser(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/location/e;->e()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p3, v1}, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;

    move-result-object p3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/location/e;->f()D

    move-result-wide v1

    double-to-float p4, v1

    :cond_1
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->tab_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;

    move-result-object p3

    const/4 p4, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->bbs_show_tag(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p6, :cond_2

    iget-object p5, p6, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p5, p4

    :goto_1
    invoke-static {p5}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p3, p5}, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->my_age(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;

    move-result-object p3

    if-eqz p6, :cond_3

    iget p5, p6, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    goto :goto_2

    :cond_3
    sget-object p5, Lbiz/ESexType;->ESTUnknown:Lbiz/ESexType;

    invoke-virtual {p5}, Lbiz/ESexType;->getValue()I

    move-result p5

    :goto_2
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p3, p5}, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->my_gender(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;

    move-result-object p3

    if-eqz p7, :cond_9

    invoke-virtual {p7}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->d()Z

    move-result p5

    const-string v1, ""

    if-eqz p5, :cond_8

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p5

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz p6, :cond_6

    iget-object p4, p6, Lcom/yy/appbase/kvo/UserInfoKS;->city:Ljava/lang/String;

    :cond_6
    if-nez p4, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, p4

    :cond_8
    :goto_4
    new-instance p4, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;

    invoke-direct {p4}, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;-><init>()V

    invoke-virtual {p7}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->c()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;

    move-result-object p5

    invoke-virtual {p5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;->getSex()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p4, p5}, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;->gender(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;

    move-result-object p4

    invoke-virtual {p7}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->b()Lcom/yy/appbase/util/p;

    move-result-object p5

    invoke-virtual {p5}, Lcom/yy/appbase/util/p;->c()Ljava/lang/Comparable;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p4, p5}, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;->age_min(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;

    move-result-object p4

    invoke-virtual {p7}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->b()Lcom/yy/appbase/util/p;

    move-result-object p5

    invoke-virtual {p5}, Lcom/yy/appbase/util/p;->d()Ljava/lang/Comparable;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p4, p5}, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;->age_max(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;

    move-result-object p4

    invoke-virtual {p4, v1}, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;->city(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;->build()Lnet/ihago/bbs/srv/mgr/PostFilter;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->filter(Lnet/ihago/bbs/srv/mgr/PostFilter;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;

    :cond_9
    if-eqz p2, :cond_a

    iput-object p2, p3, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

    :cond_a
    sget-object p2, Lcom/yy/hiyo/bbs/b;->a:Lcom/yy/hiyo/bbs/b;

    const-string p4, "TagDetailPageService"

    const-string p5, "bbs/getTagPageInfo"

    invoke-virtual {p2, p4, p5}, Lcom/yy/hiyo/bbs/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/bbs/g1;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p4

    invoke-virtual {p3}, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTagPageReq;

    move-result-object p3

    new-instance p5, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g0$b;

    invoke-direct {p5, p8, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g0$b;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/bbs/g1;Ljava/lang/String;)V

    invoke-virtual {p4, p3, p5}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/PostInfo;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;ZILcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/bbs/srv/mgr/PostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "ZI",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/bbs/srv/mgr/GetTagPageRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagingInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p8}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g0;->b(Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/PostInfo;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;ZILcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
