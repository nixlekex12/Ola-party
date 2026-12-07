.class public final Lcom/yy/hiyo/channel/base/bean/fansgroup/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/fansgroup/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/fans_club/Club;)Lcom/yy/hiyo/channel/base/bean/fansgroup/a;
    .locals 8
    .param p1    # Lnet/ihago/money/api/fans_club/Club;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "club"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/fansgroup/a$a;->d:Lcom/yy/hiyo/channel/base/bean/fansgroup/a$a$a;

    iget-object v2, p1, Lnet/ihago/money/api/fans_club/Club;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    const-string v3, "club.anchor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/a$a$a;->a(Lnet/ihago/money/api/fans_club/Anchor;)Lcom/yy/hiyo/channel/base/bean/fansgroup/a$a;

    move-result-object v2

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/Club;->name:Ljava/lang/String;

    const-string v1, "club.name"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/fans_club/Club;->fans_count:Ljava/lang/Long;

    const-string v4, "club.fans_count"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/Club;->intimacy:Ljava/lang/Long;

    const-string v1, "club.intimacy"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;-><init>(Lcom/yy/hiyo/channel/base/bean/fansgroup/a$a;Ljava/lang/String;JJ)V

    return-object v0
.end method
