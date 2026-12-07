.class final Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter$model$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/relation/base/fans/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter$model$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter$model$2;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter$model$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter$model$2;->INSTANCE:Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter$model$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/relation/base/fans/c;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getInstance().getService\u2026iendServices::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/relation/base/friend/a$a;->a(Lcom/yy/hiyo/relation/base/friend/a;JZILjava/lang/Object;)Lcom/yy/hiyo/relation/base/fans/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter$model$2;->invoke()Lcom/yy/hiyo/relation/base/fans/c;

    move-result-object v0

    return-object v0
.end method
