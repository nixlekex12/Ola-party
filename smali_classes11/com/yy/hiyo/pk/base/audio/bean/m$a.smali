.class public final Lcom/yy/hiyo/pk/base/audio/bean/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/base/audio/bean/m;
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

    invoke-direct {p0}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/channel/srv/innerpk/Team;Ljava/lang/String;II)Lcom/yy/hiyo/pk/base/audio/bean/m;
    .locals 6
    .param p1    # Lnet/ihago/channel/srv/innerpk/Team;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "team"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cid"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/pk/base/audio/bean/m;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/pk/base/audio/bean/m;-><init>(Ljava/lang/String;ILbiz/CInfo;Lbiz/UserInfo;I)V

    return-object p1
.end method

.method public final b(Lnet/ihago/channel/srv/roompk/Team;)Lcom/yy/hiyo/pk/base/audio/bean/m;
    .locals 7
    .param p1    # Lnet/ihago/channel/srv/roompk/Team;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "team"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/m;

    iget-object v2, p1, Lnet/ihago/channel/srv/roompk/Team;->cid:Ljava/lang/String;

    const-string v1, "team.cid"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_NONE:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v3

    iget-object v4, p1, Lnet/ihago/channel/srv/roompk/Team;->cinfo:Lbiz/CInfo;

    iget-object v5, p1, Lnet/ihago/channel/srv/roompk/Team;->owner:Lbiz/UserInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/Team;->theme:Ljava/lang/Integer;

    const-string v1, "team.theme"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/pk/base/audio/bean/m;-><init>(Ljava/lang/String;ILbiz/CInfo;Lbiz/UserInfo;I)V

    return-object v0
.end method

.method public final c(Lnet/ihago/channel/srv/innerpk/Team;I)Ljava/util/List;
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/innerpk/Team;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/innerpk/Team;",
            "I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "team"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/Team;->contri_ranks:Ljava/util/List;

    const-string v1, "team.contri_ranks"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/innerpk/RankItem;

    sget-object v2, Lcom/yy/hiyo/pk/base/audio/bean/a;->f:Lcom/yy/hiyo/pk/base/audio/bean/a$a;

    const-string v3, "it"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lcom/yy/hiyo/pk/base/audio/bean/a$a;->a(Lnet/ihago/channel/srv/innerpk/RankItem;I)Lcom/yy/hiyo/pk/base/audio/bean/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final d(Lnet/ihago/channel/srv/roompk/Team;)Ljava/util/List;
    .locals 6
    .param p1    # Lnet/ihago/channel/srv/roompk/Team;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/roompk/Team;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "team"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/Team;->contri_ranks:Ljava/util/List;

    const-string v2, "team.contri_ranks"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/roompk/RankItem;

    sget-object v3, Lcom/yy/hiyo/pk/base/audio/bean/a;->f:Lcom/yy/hiyo/pk/base/audio/bean/a$a;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/channel/srv/roompk/Team;->theme:Ljava/lang/Integer;

    const-string v5, "team.theme"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/yy/hiyo/pk/base/audio/bean/a$a;->b(Lnet/ihago/channel/srv/roompk/RankItem;I)Lcom/yy/hiyo/pk/base/audio/bean/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final e(Lnet/ihago/channel/srv/innerpk/Team;)Ljava/util/List;
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/innerpk/Team;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/innerpk/Team;",
            ")",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "team"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/Team;->joins:Ljava/util/List;

    const-string v0, "team.joins"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f(Lnet/ihago/channel/srv/roompk/Team;)Ljava/util/List;
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/roompk/Team;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/roompk/Team;",
            ")",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "team"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/Team;->joins:Ljava/util/List;

    const-string v0, "team.joins"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g(Lnet/ihago/channel/srv/innerpk/Team;)Lcom/yy/hiyo/pk/base/audio/bean/i;
    .locals 5
    .param p1    # Lnet/ihago/channel/srv/innerpk/Team;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "team"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/i;

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/Team;->score:Ljava/lang/Long;

    const-string v1, "team.score"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/pk/base/audio/bean/i;-><init>(JJ)V

    return-object v0
.end method

.method public final h(Lnet/ihago/channel/srv/roompk/Team;)Lcom/yy/hiyo/pk/base/audio/bean/i;
    .locals 5
    .param p1    # Lnet/ihago/channel/srv/roompk/Team;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "team"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/i;

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/Team;->score:Ljava/lang/Long;

    const-string v2, "team.score"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/Team;->members:Ljava/lang/Long;

    const-string v3, "team.members"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/pk/base/audio/bean/i;-><init>(JJ)V

    return-object v0
.end method
