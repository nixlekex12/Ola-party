.class final Lcom/yy/im/module/room/refactor/ImClickEventHandler$onLikeClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/ImClickEventHandler;->u(ZLcom/yy/im/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/im/module/room/refactor/ImClickEventHandler$onLikeClick$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$onLikeClick$1;

    invoke-direct {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$onLikeClick$1;-><init>()V

    sput-object v0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$onLikeClick$1;->INSTANCE:Lcom/yy/im/module/room/refactor/ImClickEventHandler$onLikeClick$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$onLikeClick$1;->invoke(Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq;)V
    .locals 2
    .param p1    # Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ImClickEventVM"

    const-string v1, "onLikeClick"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
