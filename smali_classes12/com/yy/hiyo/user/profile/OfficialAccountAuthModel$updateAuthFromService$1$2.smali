.class final Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->n(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$2;->this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$2;->invoke(Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "<anonymous parameter 2>"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$2;->this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->d(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$2;->this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    monitor-enter p1

    :try_start_0
    invoke-static {p2}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->e(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->e(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->clear()V

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->h(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Z)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method
