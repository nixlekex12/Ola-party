.class public final Lcom/yy/hiyo/channel/service/family/luckybag/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/family/luckybag/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/service/family/luckybag/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/family/luckybag/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/family/luckybag/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/family/luckybag/a;->a:Lcom/yy/hiyo/channel/service/family/luckybag/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/String;JLjava/lang/String;J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "zfvUL6gWCW"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getMD5String(\"$bid$uid$fid$ts$token\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/base/bean/family/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bagId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    move-object v1, p0

    move-object v2, p2

    move-object v5, p1

    move-wide v6, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/service/family/luckybag/a;->d(Ljava/lang/String;JLjava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lnet/ihago/money/api/family/GainReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/GainReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/money/api/family/GainReq$Builder;->id(Ljava/lang/String;)Lnet/ihago/money/api/family/GainReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/ihago/money/api/family/GainReq$Builder;->sign(Ljava/lang/String;)Lnet/ihago/money/api/family/GainReq$Builder;

    move-result-object p1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/family/GainReq$Builder;->ts(Ljava/lang/Long;)Lnet/ihago/money/api/family/GainReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/family/GainReq$Builder;->build()Lnet/ihago/money/api/family/GainReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/service/family/luckybag/a$b;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/service/family/luckybag/a$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/family/GetConfRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/family/EmptyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/EmptyReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/family/EmptyReq$Builder;->build()Lnet/ihago/money/api/family/EmptyReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/family/luckybag/a$c;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/service/family/luckybag/a$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/family/GetInfoByFidRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "familyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/family/GetInfoByFidReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/GetInfoByFidReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/family/GetInfoByFidReq$Builder;->fid(Ljava/lang/String;)Lnet/ihago/money/api/family/GetInfoByFidReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/family/GetInfoByFidReq$Builder;->build()Lnet/ihago/money/api/family/GetInfoByFidReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/family/luckybag/a$d;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/service/family/luckybag/a$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/family/IsDividingRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "familyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/family/IsDividingReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/IsDividingReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/family/IsDividingReq$Builder;->fid(Ljava/lang/String;)Lnet/ihago/money/api/family/IsDividingReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/family/IsDividingReq$Builder;->build()Lnet/ihago/money/api/family/IsDividingReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/family/luckybag/a$e;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/service/family/luckybag/a$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/family/IsPreparingRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "familyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/family/IsPreparingReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/IsPreparingReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/family/IsPreparingReq$Builder;->fid(Ljava/lang/String;)Lnet/ihago/money/api/family/IsPreparingReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/family/IsPreparingReq$Builder;->build()Lnet/ihago/money/api/family/IsPreparingReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/family/luckybag/a$f;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/service/family/luckybag/a$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/family/GetHighContributorsRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/family/GetHighContributorsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/GetHighContributorsReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/family/GetHighContributorsReq$Builder;->fid(Ljava/lang/String;)Lnet/ihago/money/api/family/GetHighContributorsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/family/GetHighContributorsReq$Builder;->build()Lnet/ihago/money/api/family/GetHighContributorsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/family/luckybag/a$g;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/service/family/luckybag/a$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
