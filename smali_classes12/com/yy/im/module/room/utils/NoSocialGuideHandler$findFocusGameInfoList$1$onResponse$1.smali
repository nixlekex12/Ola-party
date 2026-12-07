.class final Lcom/yy/im/module/room/utils/NoSocialGuideHandler$findFocusGameInfoList$1$onResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $gameId:Ljava/lang/String;

.field final synthetic $opposite:J

.field final synthetic this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$findFocusGameInfoList$1$onResponse$1;->this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    iput-object p2, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$findFocusGameInfoList$1$onResponse$1;->$gameId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$findFocusGameInfoList$1$onResponse$1;->$opposite:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$findFocusGameInfoList$1$onResponse$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recommend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$findFocusGameInfoList$1$onResponse$1;->this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    invoke-static {v0}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->f(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;)Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$findFocusGameInfoList$1$onResponse$1;->$gameId:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$findFocusGameInfoList$1$onResponse$1;->$opposite:J

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;->b(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method
