.class public final Lcom/yy/hiyo/bbs/service/PostService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/service/g;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/service/PostService$a;,
        Lcom/yy/hiyo/bbs/service/PostService$ReportData;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final m:Lcom/yy/hiyo/bbs/service/PostService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/bbs/base/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/bbs/base/bean/n0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/service/PostService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/service/PostService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/service/PostService;->m:Lcom/yy/hiyo/bbs/service/PostService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService;->a:Lcom/yy/framework/core/m;

    new-instance p1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService;->d:Lcom/yy/appbase/safelivedata/a;

    sget-object p1, Lcom/yy/hiyo/bbs/service/PostService$mPostWrapperHandler$2;->INSTANCE:Lcom/yy/hiyo/bbs/service/PostService$mPostWrapperHandler$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService;->f:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/bbs/service/PostService$activityModel$2;->INSTANCE:Lcom/yy/hiyo/bbs/service/PostService$activityModel$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/bbs/service/PostService$mDialogLinkManager$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/service/PostService$mDialogLinkManager$2;-><init>(Lcom/yy/hiyo/bbs/service/PostService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/bbs/service/PostService$postServiceFailHandler$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/service/PostService$postServiceFailHandler$2;-><init>(Lcom/yy/hiyo/bbs/service/PostService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService;->i:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/bbs/service/PostService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/bbs/service/PostService$rpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService;->j:Lkotlin/j;

    new-instance p1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService;->k:Lcom/yy/appbase/safelivedata/a;

    sget-boolean p1, Lcom/yy/base/g;->o:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    sget-object p1, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v2, Lcom/yy/hiyo/bbs/service/PostService$g0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/service/PostService$g0;-><init>(Lcom/yy/hiyo/bbs/service/PostService;)V

    invoke-virtual {p1}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v2, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_0
    return-void
.end method

.method private final A()Lcom/yy/hiyo/bbs/service/j0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/service/j0;

    return-object v0
.end method

.method private final C()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_operation_post_permission"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final D()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_send_post_permission"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final E()Lcom/yy/hiyo/bbs/service/e0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/service/e0;

    return-object v0
.end method

.method private final H()Lnet/ihago/bbs/srv/mgr/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/bbs/srv/mgr/a;

    return-object v0
.end method

.method private final J(Lcom/yy/hiyo/bbs/base/bean/o0;)Lnet/ihago/bbs/srv/entity/Post;
    .locals 7

    new-instance v0, Lnet/ihago/bbs/srv/entity/Post$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/entity/Post$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/entity/Post$Builder;->lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/entity/Post$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/entity/Post$Builder;->lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/entity/Post$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/entity/Post$Builder;->namespace(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/entity/Post$Builder;->location(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/entity/Post$Builder;->visibility(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/Post$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/entity/Post$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/Post$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/entity/Post$Builder;->produce_mode(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/Post$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/entity/Post$Builder;->channel_share_cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "obtainPost produce_mode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PostService"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->o()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    new-instance v5, Lnet/ihago/base/tag/Tag$Builder;

    invoke-direct {v5}, Lnet/ihago/base/tag/Tag$Builder;-><init>()V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/ihago/base/tag/Tag$Builder;->tid(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/ihago/base/tag/Tag$Builder;->text(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/ihago/base/tag/Tag$Builder;->aid(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMJumpUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lnet/ihago/base/tag/Tag$Builder;->jump_url(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/ihago/base/tag/Tag$Builder;->build()Lnet/ihago/base/tag/Tag;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/ihago/bbs/srv/entity/Post$Builder;->tags(Ljava/util/List;)Lnet/ihago/bbs/srv/entity/Post$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->e()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "obtainPost photo size:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->e()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMWidth()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->e()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMHeight()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    invoke-direct {v1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;-><init>()V

    sget-object v2, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_IMAGES:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->e()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->content(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->sections:Ljava/util/List;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->build()Lnet/ihago/bbs/srv/entity/PostSection;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->q()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    invoke-direct {v2}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;-><init>()V

    sget-object v3, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_VEDIO:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->content(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->sections:Ljava/util/List;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->build()Lnet/ihago/bbs/srv/entity/PostSection;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->f()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    invoke-direct {v2}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;-><init>()V

    sget-object v3, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_SHARE:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->content(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->sections:Ljava/util/List;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->build()Lnet/ihago/bbs/srv/entity/PostSection;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->p()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    invoke-direct {v2}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;-><init>()V

    sget-object v3, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_TEXT:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->content(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->sections:Ljava/util/List;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->build()Lnet/ihago/bbs/srv/entity/PostSection;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->b()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    invoke-direct {v2}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;-><init>()V

    sget-object v3, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_BANNER:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->content(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->sections:Ljava/util/List;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->build()Lnet/ihago/bbs/srv/entity/PostSection;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->d()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v1, Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    invoke-direct {v1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;-><init>()V

    sget-object v2, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_FAMILY_PARTY:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->content(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    move-result-object p1

    iget-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->sections:Ljava/util/List;

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->build()Lnet/ihago/bbs/srv/entity/PostSection;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0}, Lnet/ihago/bbs/srv/entity/Post$Builder;->build()Lnet/ihago/bbs/srv/entity/Post;

    move-result-object p1

    const-string v0, "postBuilder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final K(Lcom/yy/hiyo/bbs/base/bean/p0;)Lnet/ihago/bbs/srv/entity/Post;
    .locals 4

    new-instance v0, Lnet/ihago/bbs/srv/entity/Post$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/entity/Post$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/entity/Post$Builder;->root_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/entity/Post$Builder;->parent_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0;->h()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    invoke-direct {v1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;-><init>()V

    sget-object v2, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_TEXT:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0;->h()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->content(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->build()Lnet/ihago/bbs/srv/entity/PostSection;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/entity/Post$Builder;->sections(Ljava/util/List;)Lnet/ihago/bbs/srv/entity/Post$Builder;

    :cond_0
    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->uid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lbiz/UserInfo$Builder;->nick(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/entity/Post$Builder;->reply_at_userinfo(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/entity/Post$Builder;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/entity/Post$Builder;->build()Lnet/ihago/bbs/srv/entity/Post;

    move-result-object p1

    const-string v0, "postBuilder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final N(Ljava/lang/String;JZ)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/a0;

    invoke-direct {v0, p1, p4, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/common/a0;-><init>(Ljava/lang/String;ZJ)V

    sget-object p1, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_Bbs_Like_Changed:Lcom/yy/base/event/fw/FWEventActionKey;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object v0, p2, p3

    invoke-static {p0, p1, p2}, Lcom/yy/base/event/fw/b;->l(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V

    return-void
.end method

.method private final O()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/service/o;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/service/o;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/bbs/service/PostService;->mc(Lcom/yy/base/callback/a;Z)V

    return-void
.end method

.method private static final R(Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/b;->k()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x50

    :goto_0
    const-string v0, "key_bbs_txt_post_limit"

    invoke-static {v0, p0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method private final S(Lnet/ihago/bbs/srv/mgr/PostReq;Lcom/yy/hiyo/bbs/base/callback/p;Z)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/bbs/b;->a:Lcom/yy/hiyo/bbs/b;

    const-string v1, "PostService"

    const-string v2, "bbs/post"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/bbs/g1;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/service/PostService$q;

    invoke-direct {v2, p3, v0, p2}, Lcom/yy/hiyo/bbs/service/PostService$q;-><init>(ZLcom/yy/hiyo/bbs/g1;Lcom/yy/hiyo/bbs/base/callback/p;)V

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method static synthetic T(Lcom/yy/hiyo/bbs/service/PostService;Lnet/ihago/bbs/srv/mgr/PostReq;Lcom/yy/hiyo/bbs/base/callback/p;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/service/PostService;->S(Lnet/ihago/bbs/srv/mgr/PostReq;Lcom/yy/hiyo/bbs/base/callback/p;Z)V

    return-void
.end method

.method private static final W(Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 2

    const-string v0, "$bean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/report/base/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/d;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$w;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/service/PostService$w;-><init>(Lcom/yy/hiyo/bbs/base/callback/s;)V

    invoke-interface {v0, p0, v1}, Lcom/yy/hiyo/report/base/d;->hO(Ljava/lang/String;Lcom/yy/hiyo/report/base/c;)V

    :cond_0
    return-void
.end method

.method private static final X(Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 2

    const-string v0, "$bean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/report/base/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$z;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/service/PostService$z;-><init>(Lcom/yy/hiyo/bbs/base/callback/s;)V

    invoke-interface {v0, p0, v1}, Lcom/yy/hiyo/report/base/d;->hO(Ljava/lang/String;Lcom/yy/hiyo/report/base/c;)V

    :cond_0
    return-void
.end method

.method private final Y(I)Lcom/yy/appbase/service/home/DiscoverPageType;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/appbase/service/home/DiscoverPageType;->PEOPLE:Lcom/yy/appbase/service/home/DiscoverPageType;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/appbase/service/home/DiscoverPageType;->SQUARE:Lcom/yy/appbase/service/home/DiscoverPageType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/appbase/service/home/DiscoverPageType;->FOLLOW:Lcom/yy/appbase/service/home/DiscoverPageType;

    :goto_0
    return-object p1
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/service/PostService;->X(Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;Lcom/yy/hiyo/bbs/base/callback/s;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/service/PostService;->R(Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/service/PostService;->W(Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;Lcom/yy/hiyo/bbs/base/callback/s;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/service/PostService;->d:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/service/PostService;->k:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/framework/core/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/service/PostService;->a:Lcom/yy/framework/core/m;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/PostService;->z()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/bbs/service/PostService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/service/PostService;->c:Z

    return p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/bbs/service/PostService;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/PostService;->C()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/yy/hiyo/bbs/service/PostService;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/PostService;->D()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/hiyo/bbs/service/e0;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/PostService;->E()Lcom/yy/hiyo/bbs/service/e0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/bbs/service/PostService;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/PostService;->N(Ljava/lang/String;JZ)V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/bbs/service/PostService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/PostService;->O()V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/bbs/service/PostService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/service/PostService;->l:Z

    return-void
.end method

.method public static final synthetic v(Lcom/yy/hiyo/bbs/service/PostService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/service/PostService;->c:Z

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/bbs/service/PostService;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService;->b:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/bbs/service/PostService;I)Lcom/yy/appbase/service/home/DiscoverPageType;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/PostService;->Y(I)Lcom/yy/appbase/service/home/DiscoverPageType;

    move-result-object p0

    return-object p0
.end method

.method private final z()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method


# virtual methods
.method public CB()Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/service/PostService;->c:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/PostService;->C()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public Fj(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/m0;Lcom/yy/hiyo/bbs/base/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/DeleteReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/DeleteReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/DeleteReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/DeleteReq$Builder;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/m0;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/DeleteReq$Builder;->token:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/m0;->a()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/bbs/b1;->d(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lnet/ihago/bbs/srv/mgr/DeleteReq$Builder;->post_pg_source:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/DeleteReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/DeleteReq;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$f;

    invoke-direct {v1, p3, p1}, Lcom/yy/hiyo/bbs/service/PostService$f;-><init>(Lcom/yy/hiyo/bbs/base/callback/b;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public HB(JLnet/ihago/bbs/srv/mgr/PostInfo;Lcommon/Page;Lcom/yy/appbase/callback/b;)V
    .locals 9
    .param p3    # Lnet/ihago/bbs/srv/mgr/PostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            "Lcommon/Page;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/bbs/service/PostService;->in(JLnet/ihago/bbs/srv/mgr/PostInfo;Lcommon/Page;JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public IH(JLcom/yy/appbase/callback/b;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetIMNewPostReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetIMNewPostReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/GetIMNewPostReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetIMNewPostReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/GetIMNewPostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetIMNewPostReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/bbs/service/PostService$h;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/bbs/service/PostService$h;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Ie(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/n;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/callback/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SetBottomPostReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$a0;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/bbs/service/PostService$a0;-><init>(Lcom/yy/hiyo/bbs/base/callback/n;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public JN(Lcom/yy/hiyo/bbs/base/callback/e;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/base/callback/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetPermissionStatusReq;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PostService"

    const-string v3, "getPermissionStatus"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/PostService;->H()Lnet/ihago/bbs/srv/mgr/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/bbs/srv/mgr/a;->e(Lnet/ihago/bbs/srv/mgr/GetPermissionStatusReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$1;-><init>(Lcom/yy/hiyo/bbs/base/callback/e;Lcom/yy/hiyo/bbs/service/PostService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$2;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$2;-><init>(Lcom/yy/hiyo/bbs/base/callback/e;Lcom/yy/hiyo/bbs/service/PostService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public M8(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/n;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/callback/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;->bottom_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SetBottomPostReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$c0;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/bbs/service/PostService$c0;-><init>(Lcom/yy/hiyo/bbs/base/callback/n;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Ma(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/bbs/base/callback/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportPost postId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PostService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;-><init>()V

    iput p1, v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->type:I

    iget-object p1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object p1, v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->reportUserName:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iput-wide v2, v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->reportedUid:J

    iput-object p4, v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->reportedUserName:Ljava/lang/String;

    iput-object p5, v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->reportedAvatarUrl:Ljava/lang/String;

    iput-object p2, v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->postId:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/network/g;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->ip:Ljava/lang/String;

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->mac:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->makeSign()V

    new-instance p1, Lcom/yy/hiyo/bbs/service/n;

    invoke-direct {p1, v1, p6}, Lcom/yy/hiyo/bbs/service/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;Lcom/yy/hiyo/bbs/base/callback/s;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Mv(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/n;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/callback/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;->is_set(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$b0;

    invoke-direct {v1, p2, p3}, Lcom/yy/hiyo/bbs/service/PostService$b0;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/n;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public OA(Lcommon/Page;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/o;)V
    .locals 1
    .param p1    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/callback/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/bbs/service/PostService$k;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/bbs/service/PostService$k;-><init>(Lcom/yy/hiyo/bbs/base/callback/o;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public OK(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/n;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/callback/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/SetTopPostReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/SetTopPostReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/SetTopPostReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetTopPostReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/SetTopPostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SetTopPostReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$f0;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/bbs/service/PostService$f0;-><init>(Lcom/yy/hiyo/bbs/base/callback/n;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Oy(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;->is_set(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$s;

    invoke-direct {v1, p2, p3}, Lcom/yy/hiyo/bbs/service/PostService$s;-><init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Ru(ILcom/yy/hiyo/bbs/base/callback/c;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/bbs/base/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetHotTagsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetHotTagsReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/GetHotTagsReq$Builder;->post_pg_ab(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetHotTagsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/GetHotTagsReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetHotTagsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/bbs/service/PostService$b;-><init>(Lcom/yy/hiyo/bbs/base/callback/c;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Sg(I)V
    .locals 2

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ClickPushReq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lnet/ihago/bbs/srv/mgr/ClickPushReq;-><init>(Ljava/lang/Integer;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$e;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/service/PostService$e;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public TJ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/bbs/base/callback/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportPost postId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type: $45"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PostService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v2, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;-><init>()V

    const/16 v3, 0x2d

    iput v3, v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->type:I

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object v0, v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->reportUserName:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    iput-wide v3, v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->reportedUid:J

    iput-object p3, v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->reportedUserName:Ljava/lang/String;

    iput-object p4, v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->reportedAvatarUrl:Ljava/lang/String;

    iput-object p1, v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->postId:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/network/g;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->ip:Ljava/lang/String;

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->mac:Ljava/lang/String;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    aput-object p5, p1, v1

    invoke-static {p1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->reportVideos:Ljava/util/List;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;->makeSign()V

    new-instance p1, Lcom/yy/hiyo/bbs/service/p;

    invoke-direct {p1, v2, p6}, Lcom/yy/hiyo/bbs/service/p;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;Lcom/yy/hiyo/bbs/base/callback/s;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Ty(Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/base/callback/r;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/callback/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "replyData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/PostService;->K(Lcom/yy/hiyo/bbs/base/bean/p0;)Lnet/ihago/bbs/srv/entity/Post;

    move-result-object v0

    new-instance v1, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;

    invoke-direct {v1}, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->post(Lnet/ihago/bbs/srv/entity/Post;)Lnet/ihago/bbs/srv/mgr/PostReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0;->b()Lcom/yy/hiyo/bbs/base/bean/m0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/m0;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iput-object v2, v0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->token:Ljava/lang/String;

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/m0;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/b1;->d(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->post_pg_source:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->comment_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostReq$Builder;

    :cond_2
    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/PostReq;

    move-result-object v3

    const-string v0, "req"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/bbs/service/PostService$v;

    invoke-direct {v4, p2, p1, p0}, Lcom/yy/hiyo/bbs/service/PostService$v;-><init>(Lcom/yy/hiyo/bbs/base/callback/r;Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/service/PostService;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/bbs/service/PostService;->T(Lcom/yy/hiyo/bbs/service/PostService;Lnet/ihago/bbs/srv/mgr/PostReq;Lcom/yy/hiyo/bbs/base/callback/p;ZILjava/lang/Object;)V

    return-void
.end method

.method public Vp(Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PostService"

    const-string v2, "fetchHomeHotPost"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-string v1, "getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v1}, Lcom/yy/hiyo/mvp/base/u;->b(Lcom/yy/hiyo/proto/r;Lcom/yy/hiyo/mvp/base/callback/a;ILjava/lang/Object;)Lcom/yy/hiyo/mvp/base/k;

    move-result-object v1

    const-string v0, "req"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/bbs/service/PostService$fetchNewHomeHotPost$1;->INSTANCE:Lcom/yy/hiyo/bbs/service/PostService$fetchNewHomeHotPost$1;

    new-instance v6, Lcom/yy/hiyo/bbs/service/PostService$fetchNewHomeHotPost$2;

    invoke-direct {v6, p1}, Lcom/yy/hiyo/bbs/service/PostService$fetchNewHomeHotPost$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x2a

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/mvp/base/k$a;->a(Lcom/yy/hiyo/mvp/base/k;Lcom/squareup/wire/AndroidMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public Yr()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/bbs/base/bean/n0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService;->k:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService;->k:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/n0;->f:Lcom/yy/hiyo/bbs/base/bean/n0$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/n0$a;->a()Lcom/yy/hiyo/bbs/base/bean/n0;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/service/PostService;->JN(Lcom/yy/hiyo/bbs/base/callback/e;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService;->k:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public aA()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService;->b:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/PostService;->D()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public aF(JLcom/yy/appbase/callback/b;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;->event(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ReportEventReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/bbs/service/PostService$y;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/bbs/service/PostService$y;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public aM(Ljava/lang/String;ILcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/bbs/base/callback/t;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/base/callback/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;->post_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;

    move-result-object p2

    invoke-static {p3}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ViewReplyReq;

    move-result-object p2

    sget-object p3, Lcom/yy/hiyo/bbs/b;->a:Lcom/yy/hiyo/bbs/b;

    const-string v0, "PostService"

    const-string v1, "bbs/viewReply"

    invoke-virtual {p3, v0, v1}, Lcom/yy/hiyo/bbs/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/bbs/g1;

    move-result-object p3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$h0;

    invoke-direct {v1, p3, p4, p1}, Lcom/yy/hiyo/bbs/service/PostService$h0;-><init>(Lcom/yy/hiyo/bbs/g1;Lcom/yy/hiyo/bbs/base/callback/t;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public hF(Lcom/yy/weight/YYPlaceHolderView;IIZ)Lcom/yy/hiyo/bbs/base/l;
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "placeViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/service/m;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/service/m;-><init>()V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/m;->b(Lcom/yy/weight/YYPlaceHolderView;IIZ)V

    return-object v0
.end method

.method public hu(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/n;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/callback/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/SetTopPostReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/SetTopPostReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/SetTopPostReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetTopPostReq$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/bbs/srv/mgr/SetTopPostReq$Builder;->top_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/SetTopPostReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/SetTopPostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SetTopPostReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$d0;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/bbs/service/PostService$d0;-><init>(Lcom/yy/hiyo/bbs/base/callback/n;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public hz(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/f;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/callback/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v1

    new-instance v2, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;

    invoke-direct {v2}, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;-><init>()V

    invoke-virtual {v2, p1}, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/location/e;->e()D

    move-result-wide v4

    double-to-float v4, v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/location/e;->f()D

    move-result-wide v3

    double-to-float v3, v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->need_tag_albums(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->bbs_show_tag(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;

    move-result-object v1

    iget v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->my_gender(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;

    move-result-object v1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/util/a;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->my_age(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetPostInfoReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/b;->a:Lcom/yy/hiyo/bbs/b;

    const-string v2, "PostService"

    const-string v3, "bbs/getPostInfo"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/bbs/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/bbs/g1;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/service/PostService$n;

    invoke-direct {v3, v1, p2, p1}, Lcom/yy/hiyo/bbs/service/PostService$n;-><init>(Lcom/yy/hiyo/bbs/g1;Lcom/yy/hiyo/bbs/base/callback/f;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public in(JLnet/ihago/bbs/srv/mgr/PostInfo;Lcommon/Page;JLcom/yy/appbase/callback/b;)V
    .locals 3
    .param p3    # Lnet/ihago/bbs/srv/mgr/PostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            "Lcommon/Page;",
            "J",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    new-instance v1, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;

    invoke-direct {v1}, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;

    move-result-object v1

    invoke-virtual {v1, p4}, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;

    move-result-object p4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p4, p5}, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->type(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;

    move-result-object p4

    const/4 p5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/location/e;->e()D

    move-result-wide v1

    double-to-float p6, v1

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-virtual {p4, p6}, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;

    move-result-object p4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/location/e;->f()D

    move-result-wide p5

    double-to-float p5, p5

    :cond_1
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-virtual {p4, p5}, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;

    move-result-object p4

    if-eqz p3, :cond_2

    iput-object p3, p4, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

    :cond_2
    sget-object p3, Lcom/yy/hiyo/bbs/b;->a:Lcom/yy/hiyo/bbs/b;

    const-string p5, "PostService"

    const-string p6, "bbs/getUserPostInfo"

    invoke-virtual {p3, p5, p6}, Lcom/yy/hiyo/bbs/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/bbs/g1;

    move-result-object p3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p5

    invoke-virtual {p4}, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq;

    move-result-object p4

    new-instance p6, Lcom/yy/hiyo/bbs/service/PostService$o;

    invoke-direct {p6, p7, p3, p1, p2}, Lcom/yy/hiyo/bbs/service/PostService$o;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/bbs/g1;J)V

    invoke-virtual {p5, p4, p6}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public jO(Lcom/yy/hiyo/bbs/base/bean/o0;Lcom/yy/hiyo/bbs/base/callback/p;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/callback/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postPublishData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/post/PostPublishUtil;->getUseStickerId()I

    move-result v0

    new-instance v1, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;

    invoke-direct {v1}, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;-><init>()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/PostService;->J(Lcom/yy/hiyo/bbs/base/bean/o0;)Lnet/ihago/bbs/srv/entity/Post;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->post(Lnet/ihago/bbs/srv/entity/Post;)Lnet/ihago/bbs/srv/mgr/PostReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->sync_cids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PostReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->n()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->source_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/PostReq$Builder;

    move-result-object p1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->special_sticker_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/PostReq;

    move-result-object p1

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/bbs/service/PostService;->S(Lnet/ihago/bbs/srv/mgr/PostReq;Lcom/yy/hiyo/bbs/base/callback/p;Z)V

    return-void
.end method

.method public kB(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/n;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/callback/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;->is_set(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SetChannelPostTopReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$t;

    invoke-direct {v1, p2, p3}, Lcom/yy/hiyo/bbs/service/PostService$t;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/n;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public kJ(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/SetDigestPostReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/SetDigestPostReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/SetDigestPostReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetDigestPostReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/SetDigestPostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SetDigestPostReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/service/PostService$d;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/bbs/service/PostService$d;-><init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public lN(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstPostId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ReadChannelPostsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/ReadChannelPostsReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/ReadChannelPostsReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ReadChannelPostsReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/ReadChannelPostsReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ReadChannelPostsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ReadChannelPostsReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ReadChannelPostsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/bbs/service/PostService$x;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/bbs/service/PostService$x;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public lt(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;->is_set(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SetChannelPostDigestReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$c;

    invoke-direct {v1, p2, p3}, Lcom/yy/hiyo/bbs/service/PostService$c;-><init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public lu(Lcom/yy/hiyo/bbs/base/bean/k0;Lcom/yy/hiyo/bbs/base/callback/p;Lcom/yy/hiyo/bbs/base/callback/k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/callback/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/PostService;->A()Lcom/yy/hiyo/bbs/service/j0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/service/j0;->m(Lcom/yy/hiyo/bbs/base/bean/k0;Lcom/yy/hiyo/bbs/base/callback/p;Lcom/yy/hiyo/bbs/base/callback/k;)V

    return-void
.end method

.method public mb(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/SetTagPostDigestReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/SetTagPostDigestReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/SetTagPostDigestReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetTagPostDigestReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/bbs/srv/mgr/SetTagPostDigestReq$Builder;->tag_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetTagPostDigestReq$Builder;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/bbs/srv/mgr/SetTagPostDigestReq$Builder;->is_set(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/SetTagPostDigestReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/bbs/srv/mgr/SetTagPostDigestReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SetTagPostDigestReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/bbs/service/PostService$e0;

    invoke-direct {v0, p1, p4}, Lcom/yy/hiyo/bbs/service/PostService$e0;-><init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p3, p2, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public mc(Lcom/yy/base/callback/a;Z)V
    .locals 3
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/bbs/base/bean/b;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetConfigReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetConfigReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/PostService;->H()Lnet/ihago/bbs/srv/mgr/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/bbs/srv/mgr/a;->c(Lnet/ihago/bbs/srv/mgr/GetConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;-><init>(Lcom/yy/hiyo/bbs/service/PostService;ZLcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$2;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$2;-><init>(Lcom/yy/hiyo/bbs/service/PostService;Lcom/yy/base/callback/a;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->h:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/PostService;->O()V

    :cond_0
    return-void
.end method

.method public pe(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;Lcom/yy/hiyo/bbs/base/callback/l;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/bean/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/base/callback/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;->like(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;

    move-result-object v0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/m0;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;->token:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/m0;->a()I

    move-result p3

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/bbs/b1;->d(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;->post_pg_source:Ljava/lang/String;

    :cond_1
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/service/PostService;->l:Z

    sget-object p3, Lcom/yy/hiyo/bbs/b;->a:Lcom/yy/hiyo/bbs/b;

    const-string v1, "PostService"

    const-string v2, "bbs/like"

    invoke-virtual {p3, v1, v2}, Lcom/yy/hiyo/bbs/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/bbs/g1;

    move-result-object v8

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/LikeReq;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$p;

    move-object v3, v1

    move-object v4, p4

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/service/PostService$p;-><init>(Lcom/yy/hiyo/bbs/base/callback/l;Ljava/lang/String;Lcom/yy/hiyo/bbs/service/PostService;ZLcom/yy/hiyo/bbs/g1;)V

    invoke-virtual {p3, v0, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public qO(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/RemoveChannelPostReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/RemoveChannelPostReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/RemoveChannelPostReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/RemoveChannelPostReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/RemoveChannelPostReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/RemoveChannelPostReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/RemoveChannelPostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/RemoveChannelPostReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$r;

    invoke-direct {v1, p2, p3}, Lcom/yy/hiyo/bbs/service/PostService$r;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public rn(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/RemovePostTagReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/RemovePostTagReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/RemovePostTagReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/RemovePostTagReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/RemovePostTagReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/RemovePostTagReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/service/PostService$u;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/bbs/service/PostService$u;-><init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public u8(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/UnsetDigestPostReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/UnsetDigestPostReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/UnsetDigestPostReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/UnsetDigestPostReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/UnsetDigestPostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/UnsetDigestPostReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/service/PostService$g;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/bbs/service/PostService$g;-><init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public uD(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/d;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/callback/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/bbs/srv/mgr/IndexPostReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/IndexPostReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/IndexPostReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/IndexPostReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/IndexPostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/IndexPostReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$l;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/bbs/service/PostService$l;-><init>(Lcom/yy/hiyo/bbs/base/callback/d;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public w1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/bbs/base/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService;->d:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public w3(Lcommon/Page;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Page;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsReq$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsReq;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$i;

    invoke-direct {v1, p3, p2}, Lcom/yy/hiyo/bbs/service/PostService$i;-><init>(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public wh(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .param p1    # Lnet/ihago/bbs/srv/mgr/PostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    return-object p1
.end method

.method public xg(Lcommon/Page;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Page;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetChannelPostsReq;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$j;

    invoke-direct {v1, p3, p2}, Lcom/yy/hiyo/bbs/service/PostService$j;-><init>(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public xw(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/f;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/r$d;",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/bbs/base/bean/d0;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetLikeUserInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetLikeUserInfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/GetLikeUserInfoReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetLikeUserInfoReq$Builder;

    move-result-object v0

    invoke-static {p2}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/bbs/srv/mgr/GetLikeUserInfoReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetLikeUserInfoReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/bbs/srv/mgr/GetLikeUserInfoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetLikeUserInfoReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$m;

    invoke-direct {v1, p3, p1, p4}, Lcom/yy/hiyo/bbs/service/PostService$m;-><init>(Lcom/yy/appbase/common/f;Ljava/lang/String;Z)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
