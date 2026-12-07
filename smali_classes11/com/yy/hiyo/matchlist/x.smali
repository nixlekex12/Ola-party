.class public final Lcom/yy/hiyo/matchlist/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/matchlistbase/tag/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/matchlist/x$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/matchlist/x$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/matchlist/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlist/x$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/matchlist/x;->b:Lcom/yy/hiyo/matchlist/x$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;

    invoke-direct {v0}, Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/x;->a:Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;

    invoke-virtual {p0}, Lcom/yy/hiyo/matchlist/x;->c()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/matchlist/x;)Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/matchlist/x;->a:Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;

    return-object p0
.end method


# virtual methods
.method public MK(I)Lcom/yy/hiyo/matchlistbase/tag/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTagById tagId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MatchUserTagService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const v2, 0x186a1

    if-ge p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/h9;->b:Lcom/yy/appbase/unifyconfig/config/h9$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/h9$a;->a(I)Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/matchlistbase/tag/b;

    invoke-direct {p1}, Lcom/yy/hiyo/matchlistbase/tag/b;-><init>()V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getItemId()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/matchlistbase/tag/b;->f(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "this.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/matchlistbase/tag/b;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getColor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "this.color"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/matchlistbase/tag/b;->d(Ljava/lang/String;)V

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/x;->a:Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;->getConfigTagList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/matchlistbase/tag/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/tag/b;->b()I

    move-result v2

    if-ne v2, p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/matchlistbase/tag/b;

    invoke-direct {p1}, Lcom/yy/hiyo/matchlistbase/tag/b;-><init>()V

    const-string v0, "it"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/matchlistbase/tag/b;->a(Lcom/yy/hiyo/matchlistbase/tag/b;)V

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchUserTagService"

    const-string v2, "getTagConfReq"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/x;->a:Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;->getConfigTagList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/ymicro/api/hmtagmgr/GetTagConfReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/api/hmtagmgr/GetTagConfReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/ymicro/api/hmtagmgr/GetTagConfReq$Builder;->build()Lnet/ihago/ymicro/api/hmtagmgr/GetTagConfReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/matchlist/x$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/matchlist/x$b;-><init>(Lcom/yy/hiyo/matchlist/x;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/x;->a:Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;

    return-object v0
.end method
