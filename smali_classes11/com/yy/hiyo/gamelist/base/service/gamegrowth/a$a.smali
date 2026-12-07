.class public final Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;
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

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/game/api/growthtask/GetActBannerRes;)Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;
    .locals 13
    .param p1    # Lnet/ihago/game/api/growthtask/GetActBannerRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;

    iget-object v1, p1, Lnet/ihago/game/api/growthtask/GetActBannerRes;->no_permission:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v3, p1, Lnet/ihago/game/api/growthtask/GetActBannerRes;->act_url:Ljava/lang/String;

    const-string v1, "resp.act_url"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/game/api/growthtask/GetActBannerRes;->next_grade_experience:Ljava/lang/Long;

    const-string v4, "resp.next_grade_experience"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p1, Lnet/ihago/game/api/growthtask/GetActBannerRes;->current_experience:Ljava/lang/Long;

    const-string v6, "resp.current_experience"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, p1, Lnet/ihago/game/api/growthtask/GetActBannerRes;->medal_icon:Ljava/lang/String;

    const-string v1, "resp.medal_icon"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/game/api/growthtask/GetActBannerRes;->grade:Ljava/lang/Integer;

    const-string v1, "resp.grade"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x40

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;-><init>(ZLjava/lang/String;JJLjava/lang/String;ILcom/yy/appbase/kvo/UserInfoKS;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
