.class public final Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;
.super Lcom/yy/hiyo/ktvtool/base/common/g;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# static fields
.field static final synthetic j:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/appbase/util/NonNullService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    const-string v3, "userService"

    const-string v4, "getUserService()Lcom/yy/appbase/service/IUserInfoService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->j:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/ktvtool/base/common/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/base/common/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/base/common/g;-><init>(Lcom/yy/hiyo/ktvtool/base/common/b;)V

    sget-object p1, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$lyricCountries$2;->INSTANCE:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$lyricCountries$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/appbase/util/NonNullService;

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/appbase/util/NonNullService;-><init>(Lkotlin/reflect/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->d:Lcom/yy/appbase/util/NonNullService;

    sget-object p1, Lcom/yy/appbase/safelivedata/a;->m:Lcom/yy/appbase/safelivedata/a$a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a$a;->a(Ljava/lang/Object;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->f:Lcom/yy/appbase/safelivedata/a;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->N0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->g:Z

    return p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->f:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method

.method public static final synthetic o(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->u()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->h:Z

    return p0
.end method

.method public static final synthetic r(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->g:Z

    return-void
.end method

.method private final u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final v()Lcom/yy/appbase/service/g0;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->d:Lcom/yy/appbase/util/NonNullService;

    sget-object v1, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->j:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/NonNullService;->c(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    return-object v0
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 6
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->N0:I

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CHANNEL_LINK_MIC_CHANGED "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hasLyricPermission "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->g:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "VideoKTVLyricViewModel"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "is_link_mic"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->h:Z

    if-eqz p1, :cond_4

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->i:J

    const-wide/16 v3, 0x0

    const/4 p1, 0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->i:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->h:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->f:Lcom/yy/appbase/safelivedata/a;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->g:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->f:Lcom/yy/appbase/safelivedata/a;

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final w(J)Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hasLyricPermission owner "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", me "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isLinkMic "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VideoKTVLyricViewModel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->v()Lcom/yy/appbase/service/g0;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Long;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;J)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->f:Lcom/yy/appbase/safelivedata/a;

    return-object p1
.end method
