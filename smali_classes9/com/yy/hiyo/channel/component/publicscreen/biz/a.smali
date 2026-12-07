.class public final Lcom/yy/hiyo/channel/component/publicscreen/biz/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/component/publicscreen/biz/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:I

.field private static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->a:Lcom/yy/hiyo/channel/component/publicscreen/biz/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->c:Ljava/util/List;

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->e:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->c:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->b:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget v2, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->d:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->d:I

    rem-int/2addr v2, v1

    if-ge v2, v1, :cond_1

    if-gez v2, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/ihago/channel/srv/mgr/GetNewMemberImagesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetNewMemberImagesReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetNewMemberImagesReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetNewMemberImagesReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/GetNewMemberImagesReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetNewMemberImagesReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/publicscreen/biz/a$a;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/component/publicscreen/biz/a$a;-><init>(Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/ihago/channel/srv/mgr/GetMemberWelcomeTextReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetMemberWelcomeTextReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetMemberWelcomeTextReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetMemberWelcomeTextReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/GetMemberWelcomeTextReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMemberWelcomeTextReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/publicscreen/biz/a$b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/component/publicscreen/biz/a$b;-><init>(Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :goto_0
    return-void
.end method
