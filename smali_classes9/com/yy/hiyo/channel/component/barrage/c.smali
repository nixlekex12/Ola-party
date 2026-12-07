.class public final Lcom/yy/hiyo/channel/component/barrage/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/barrage/c$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/component/barrage/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/video/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/barrage/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/barrage/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/barrage/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/barrage/c;->c:Lcom/yy/hiyo/channel/component/barrage/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroidx/lifecycle/t;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/service/k$a;",
            ">;",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/video/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listeners"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "barrageConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/barrage/c;->a:Landroidx/lifecycle/t;

    new-instance p2, Lcom/yy/hiyo/channel/component/barrage/c$b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/component/barrage/c$b;-><init>(Lcom/yy/hiyo/channel/component/barrage/c;Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/barrage/c;->b:Lcom/yy/hiyo/channel/component/barrage/c$b;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/video/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/c;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/c;->b:Lcom/yy/hiyo/channel/component/barrage/c$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public final c(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/video/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoReq;

    invoke-direct {v0}, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoReq;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoReq;->newBuilder()Lnet/ihago/money/api/nobleprize/GetUserShoutInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoReq$Builder;->build()Lnet/ihago/money/api/nobleprize/GetUserShoutInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/barrage/c$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/barrage/c$c;-><init>(Lcom/yy/hiyo/channel/component/barrage/c;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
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
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/nobleprize/SendShoutReq;

    invoke-direct {v0, p2}, Lnet/ihago/money/api/nobleprize/SendShoutReq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/ihago/money/api/nobleprize/SendShoutReq;->newBuilder()Lnet/ihago/money/api/nobleprize/SendShoutReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/money/api/nobleprize/SendShoutReq$Builder;->msg(Ljava/lang/String;)Lnet/ihago/money/api/nobleprize/SendShoutReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/money/api/nobleprize/SendShoutReq$Builder;->build()Lnet/ihago/money/api/nobleprize/SendShoutReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/barrage/c$d;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/channel/component/barrage/c$d;-><init>(Lcom/yy/hiyo/channel/component/barrage/c;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/c;->b:Lcom/yy/hiyo/channel/component/barrage/c$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
