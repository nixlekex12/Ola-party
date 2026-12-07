.class public final Lcom/yy/hiyo/channel/service/post/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/service/post/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/post/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/post/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/service/post/a;->a:Lcom/yy/hiyo/channel/service/post/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yy/appbase/common/f;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/service/post/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetChannelUnreadPostsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetChannelUnreadPostsReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/GetChannelUnreadPostsReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetChannelUnreadPostsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/GetChannelUnreadPostsReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetChannelUnreadPostsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/post/a$a;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/service/post/a$a;-><init>(Lcom/yy/appbase/common/f;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
