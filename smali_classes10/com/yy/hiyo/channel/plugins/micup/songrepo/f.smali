.class public final Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;->a:Ljava/util/List;

    return-void
.end method

.method private final d(Ljava/lang/String;Lcom/yy/appbase/common/f;Lcom/yy/appbase/common/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
            ">;",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/srv/micup/GetSongLibTypeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/micup/GetSongLibTypeReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/srv/micup/GetSongLibTypeReq$Builder;->build()Lnet/ihago/room/srv/micup/GetSongLibTypeReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;

    invoke-direct {v2, p2, p3, p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;-><init>(Lcom/yy/appbase/common/f;Lcom/yy/appbase/common/f;Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/yy/appbase/common/f;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;->d(Ljava/lang/String;Lcom/yy/appbase/common/f;Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method public final c(Lcom/yy/appbase/common/f;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;->d(Ljava/lang/String;Lcom/yy/appbase/common/f;Lcom/yy/appbase/common/f;)V

    return-void
.end method
