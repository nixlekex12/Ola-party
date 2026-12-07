.class public final Lcom/yy/hiyo/pk/base/audio/bean/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/base/audio/bean/a;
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

    invoke-direct {p0}, Lcom/yy/hiyo/pk/base/audio/bean/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/channel/srv/innerpk/RankItem;I)Lcom/yy/hiyo/pk/base/audio/bean/a;
    .locals 9
    .param p1    # Lnet/ihago/channel/srv/innerpk/RankItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/a;

    iget-object v1, p1, Lnet/ihago/channel/srv/innerpk/RankItem;->user:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "info.user.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p1, Lnet/ihago/channel/srv/innerpk/RankItem;->score:Ljava/lang/Long;

    const-string v4, "info.score"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p1, Lnet/ihago/channel/srv/innerpk/RankItem;->user:Lbiz/UserInfo;

    iget-object v6, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v1, "info.user.avatar"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/RankItem;->rank:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    move-object v1, v0

    move v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/pk/base/audio/bean/a;-><init>(JJLjava/lang/String;II)V

    return-object v0
.end method

.method public final b(Lnet/ihago/channel/srv/roompk/RankItem;I)Lcom/yy/hiyo/pk/base/audio/bean/a;
    .locals 9
    .param p1    # Lnet/ihago/channel/srv/roompk/RankItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/a;

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/RankItem;->user:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "info.user.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/RankItem;->score:Ljava/lang/Long;

    const-string v4, "info.score"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/RankItem;->user:Lbiz/UserInfo;

    iget-object v6, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v1, "info.user.avatar"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/RankItem;->rank:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    move-object v1, v0

    move v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/pk/base/audio/bean/a;-><init>(JJLjava/lang/String;II)V

    return-object v0
.end method
