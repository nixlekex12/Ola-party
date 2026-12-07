.class public final Lcom/yy/hiyo/im/session/oas/OfficialAccountController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->HO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/appbase/data/oas/OfficialAccountsDb;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/im/session/oas/OfficialAccountController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$b;->b:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$b;->c(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/List;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->BO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$b;->b(Lcom/yy/appbase/data/oas/OfficialAccountsDb;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, p3, v0

    const/4 p1, 0x2

    aput-object p2, p3, p1

    const-string p1, "OfficialAccountController"

    const-string p2, "fetchData onFail said: %s, errCode: %d, msg: %s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs b(Lcom/yy/appbase/data/oas/OfficialAccountsDb;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/oas/OfficialAccountsDb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$b;->a:Ljava/lang/String;

    aput-object v0, p1, p2

    const-string p2, "OfficialAccountController"

    const-string v0, "fetchData onSuccess is empty said: %s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->h()Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$b;->b:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

    new-instance v1, Lcom/yy/hiyo/im/session/oas/l;

    invoke-direct {v1, v0, p1, p2}, Lcom/yy/hiyo/im/session/oas/l;-><init>(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/List;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
