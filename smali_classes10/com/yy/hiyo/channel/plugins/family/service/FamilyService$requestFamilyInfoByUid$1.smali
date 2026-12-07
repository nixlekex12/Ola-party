.class final Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->s(JLcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/family/GetFamilyInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/family/base/q;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/channel/plugins/family/service/FamilyService;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/family/base/q;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$1;->$uid:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$1;->invoke(Lnet/ihago/money/api/family/GetFamilyInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/family/GetFamilyInfoRes;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/family/GetFamilyInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/base/q;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/family/base/q;-><init>()V

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$1;->$uid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/q;->k(J)V

    iget-object v1, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->exist_family:Ljava/lang/Boolean;

    const-string v2, "res.exist_family"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->h(Z)V

    iget-object v1, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->new_version:Ljava/lang/Boolean;

    const-string v3, "res.new_version"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->i(Z)V

    iget-object v1, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->exist_family:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/base/d;->a(Lnet/ihago/money/api/family/GetFamilyInfoRes;)Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->g(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->x(Z)V

    iget-object p1, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->member_role:Ljava/lang/Integer;

    const-string v1, "res.member_role"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->j(I)V

    :cond_0
    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$1;->$uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->i(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;Lcom/yy/hiyo/channel/plugins/family/base/q;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/q;->l(J)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->b(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$1;->$uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$1;->$callback:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
