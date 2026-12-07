.class public final Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/p$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/p$b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;->a:Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(JZ)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;->e(JZ)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/util/List;ZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/privilege/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/p$b$a;->a(Lcom/yy/hiyo/wallet/base/p$b;Ljava/util/List;ZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    return-void
.end method

.method public d(JZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 6
    .param p4    # Lcom/yy/hiyo/wallet/base/revenue/privilege/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string p3, "callback"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/base/p$b$a;->d(Lcom/yy/hiyo/wallet/base/p$b;JZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p1}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lnet/ihago/money/api/privilege/HavePrivilegeReq$Builder;

    invoke-direct {p1}, Lnet/ihago/money/api/privilege/HavePrivilegeReq$Builder;-><init>()V

    invoke-virtual {p1}, Lnet/ihago/money/api/privilege/HavePrivilegeReq$Builder;->build()Lnet/ihago/money/api/privilege/HavePrivilegeReq;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p2, Lnet/ihago/money/api/privilege/a;

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "T::class.java.newInstance()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/proto/l;

    check-cast p2, Lnet/ihago/money/api/privilege/a;

    const-string p3, "req"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/money/api/privilege/a;->a(Lnet/ihago/money/api/privilege/HavePrivilegeReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService$fetchUserPrivilege$1;

    invoke-direct {p2, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService$fetchUserPrivilege$1;-><init>(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService$fetchUserPrivilege$2;

    invoke-direct {p2, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService$fetchUserPrivilege$2;-><init>(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public e(JZ)Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    const/4 p1, 0x0

    const-string p2, "key_had_privilege"

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
