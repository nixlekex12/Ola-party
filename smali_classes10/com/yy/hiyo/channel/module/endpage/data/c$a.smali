.class public final Lcom/yy/hiyo/channel/module/endpage/data/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/endpage/data/c;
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/endpage/data/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)Lcom/yy/hiyo/channel/module/endpage/data/c;
    .locals 14
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;->video_beans:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;->audio_beans:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LiveStatInfo video_beans %s, audio_beans %s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/endpage/data/c;

    iget-object v1, p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;->video_beans:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;->audio_beans:Ljava/lang/Long;

    const-string v4, "audio_beans"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v1, v5

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;->video_beans:Ljava/lang/Long;

    const-string v5, "video_beans"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;->audio_beans:Ljava/lang/Long;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;->charm:Ljava/lang/Long;

    const-string v3, "charm"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    move-object v3, v0

    move-wide v4, v1

    invoke-direct/range {v3 .. v13}, Lcom/yy/hiyo/channel/module/endpage/data/c;-><init>(JJJDJ)V

    return-object v0
.end method
