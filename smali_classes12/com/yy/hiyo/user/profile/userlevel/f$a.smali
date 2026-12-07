.class public final Lcom/yy/hiyo/user/profile/userlevel/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/userlevel/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/userlevel/f$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/user/profile/userlevel/f$a;Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;Lcom/yy/hiyo/user/profile/userlevel/f$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/userlevel/f$a;->d(Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;Lcom/yy/hiyo/user/profile/userlevel/f$b;)V

    return-void
.end method

.method private final c(Lcom/yy/hiyo/user/profile/userlevel/f$b;)V
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq$Builder;->build()Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/profile/userlevel/f$a$a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/user/profile/userlevel/f$a$a;-><init>(Lcom/yy/hiyo/user/profile/userlevel/f$b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final d(Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;Lcom/yy/hiyo/user/profile/userlevel/f$b;)V
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;->nameplate(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;->avatar_framework(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;->name_plate_img_url(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;->build()Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/profile/userlevel/f$a$b;

    invoke-direct {v2, p2, p1}, Lcom/yy/hiyo/user/profile/userlevel/f$a$b;-><init>(Lcom/yy/hiyo/user/profile/userlevel/f$b;Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/user/profile/userlevel/f$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/user/profile/userlevel/f$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/userlevel/f$a;->c(Lcom/yy/hiyo/user/profile/userlevel/f$b;)V

    return-void
.end method

.method public final e(I)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/userlevel/f$a;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f111f57

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.user_level_permanent)"

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v0, 0x7f111f52

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.user_level_limit_sufix)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    goto :goto_0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v0, 0x7f111f50

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.user_level_experience_up)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v0, 0x7f111f53

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.user_level_lv_prefix)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h(I)Z
    .locals 1

    const/16 v0, 0xe42

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/m;

    invoke-direct {v1}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    new-instance p2, Lbiz/ShareEvent$Builder;

    invoke-direct {p2}, Lbiz/ShareEvent$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lbiz/ShareEvent$Builder;->uid(Ljava/lang/Long;)Lbiz/ShareEvent$Builder;

    move-result-object p2

    sget-object v0, Lbiz/ShareEventType;->SHARE_ROOM:Lbiz/ShareEventType;

    invoke-virtual {v0}, Lbiz/ShareEventType;->getValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lbiz/ShareEvent$Builder;->event_type(Ljava/lang/Long;)Lbiz/ShareEvent$Builder;

    move-result-object p2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lbiz/ShareEvent$Builder;->in_app(Ljava/lang/Boolean;)Lbiz/ShareEvent$Builder;

    move-result-object p2

    sget-object v0, Lcom/yy/base/g;->m:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lbiz/ShareEvent$Builder;->app(Ljava/lang/String;)Lbiz/ShareEvent$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lbiz/ShareEvent$Builder;->third_app(Ljava/lang/String;)Lbiz/ShareEvent$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lbiz/ShareEvent$Builder;->receivers(Ljava/util/List;)Lbiz/ShareEvent$Builder;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/ShareEvent$Builder;->content(Ljava/lang/String;)Lbiz/ShareEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lbiz/ShareEvent$Builder;->build()Lbiz/ShareEvent;

    move-result-object p1

    new-instance p2, Lcom/google/gson/e;

    invoke-direct {p2}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {p2, p1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lnet/ihago/money/api/cevent/PublishReq$Builder;

    invoke-direct {p2}, Lnet/ihago/money/api/cevent/PublishReq$Builder;-><init>()V

    sget-object p3, Lnet/ihago/money/api/cevent/EventType;->Share:Lnet/ihago/money/api/cevent/EventType;

    invoke-virtual {p3}, Lnet/ihago/money/api/cevent/EventType;->getValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->id(Ljava/lang/Integer;)Lnet/ihago/money/api/cevent/PublishReq$Builder;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "share-event-"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->name(Ljava/lang/String;)Lnet/ihago/money/api/cevent/PublishReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->data(Ljava/lang/String;)Lnet/ihago/money/api/cevent/PublishReq$Builder;

    move-result-object p1

    sget-object p2, Lnet/ihago/money/api/cevent/Source;->Client:Lnet/ihago/money/api/cevent/Source;

    invoke-virtual {p2}, Lnet/ihago/money/api/cevent/Source;->getValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/money/api/cevent/PublishReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->build()Lnet/ihago/money/api/cevent/PublishReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/user/profile/userlevel/f$a$c;

    invoke-direct {p3}, Lcom/yy/hiyo/user/profile/userlevel/f$a$c;-><init>()V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
