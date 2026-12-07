.class public final Lcom/yy/hiyo/user/profile/sevice/ProfileService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/base/service/a;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/sevice/ProfileService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/user/base/moduledata/UserProfileData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/user/profile/sevice/request/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->a:Ljava/lang/Object;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->b:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->d:Ljava/util/HashMap;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/user/base/basic/d;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->t(Lcom/yy/hiyo/user/base/basic/d;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/ui/dialog/q$a;Landroid/app/Activity;Lcom/yy/hiyo/user/base/basic/d;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->s(Lcom/yy/appbase/ui/dialog/q$a;Landroid/app/Activity;Lcom/yy/hiyo/user/base/basic/d;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/user/profile/sevice/ProfileService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->resetData()V

    return-void
.end method

.method private final e(Lcom/yy/hiyo/user/profile/sevice/request/a;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/sevice/request/a;->f()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/sevice/request/a;->c()Lcom/yy/hiyo/user/profile/sevice/request/RequestType;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->l(JLcom/yy/hiyo/user/profile/sevice/request/RequestType;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/sevice/request/a;->c()Lcom/yy/hiyo/user/profile/sevice/request/RequestType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/user/profile/sevice/ProfileService$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/profile/sevice/request/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/sevice/request/a;->f()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/user/profile/sevice/request/b;-><init>(J)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/sevice/request/a;->f()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;-><init>(J)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/sevice/request/a;->f()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/sevice/request/a;->c()Lcom/yy/hiyo/user/profile/sevice/request/RequestType;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->l(JLcom/yy/hiyo/user/profile/sevice/request/RequestType;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/sevice/request/a;->h()V

    return-void
.end method

.method private final i(JLcom/yy/hiyo/user/profile/sevice/request/RequestType;)Lcom/yy/hiyo/user/profile/sevice/request/a;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->l(JLcom/yy/hiyo/user/profile/sevice/request/RequestType;)J

    move-result-wide v1

    sget-object v3, Lcom/yy/hiyo/user/profile/sevice/ProfileService$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v3, p3

    const/4 v3, 0x1

    if-eq p3, v3, :cond_2

    const/4 v3, 0x2

    if-ne p3, v3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->d:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/user/profile/sevice/request/b;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/user/profile/sevice/request/b;-><init>(J)V

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    check-cast v2, Lcom/yy/hiyo/user/profile/sevice/request/a;

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p3, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->d:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;-><init>(J)V

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final l(JLcom/yy/hiyo/user/profile/sevice/request/RequestType;)J
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    int-to-long v0, p3

    add-long/2addr p1, v0

    return-wide p1
.end method

.method private final n(Lcom/yy/hiyo/user/profile/sevice/request/a;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/sevice/request/a;->d()Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/user/profile/sevice/ProfileService$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->p(Lcom/yy/hiyo/user/profile/sevice/request/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->q(Lcom/yy/hiyo/user/profile/sevice/request/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/profile/sevice/request/a;->i(Z)V

    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->e(Lcom/yy/hiyo/user/profile/sevice/request/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/sevice/request/a;->h()V

    :cond_4
    :goto_1
    return-void
.end method

.method private final p(Lcom/yy/hiyo/user/profile/sevice/request/a;)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/sevice/request/a;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->b:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final q(Lcom/yy/hiyo/user/profile/sevice/request/a;)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/sevice/request/a;->b()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/sevice/request/a;->e()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final resetData()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static final s(Lcom/yy/appbase/ui/dialog/q$a;Landroid/app/Activity;Lcom/yy/hiyo/user/base/basic/d;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p4, "$builder"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$callback"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x4

    invoke-static {p4}, Lcom/yy/hiyo/user/profile/k2;->i(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/q$a;->f()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/yy/base/utils/m;->a(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    const p0, 0x7f111e1f

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/q$a;->f()Ljava/lang/String;

    move-result-object p0

    const-string p1, "builder.str"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/app/Dialog;

    invoke-interface {p2, p0, p3}, Lcom/yy/hiyo/user/base/basic/d;->b(Ljava/lang/String;Landroid/app/Dialog;)V

    :goto_0
    return-void
.end method

.method private static final t(Lcom/yy/hiyo/user/base/basic/d;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Dialog;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/user/base/basic/d;->a(Landroid/app/Dialog;)V

    return-void
.end method


# virtual methods
.method public Aq(Lcom/yy/hiyo/user/base/basic/d;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/user/base/basic/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/startup/a;->h()Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/util/g;->a()Lcom/yy/appbase/util/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/util/g;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/appbase/ui/dialog/q$a;

    invoke-direct {v1, v0}, Lcom/yy/appbase/ui/dialog/q$a;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/hiyo/user/profile/sevice/c;

    invoke-direct {v2, v1, v0, p1}, Lcom/yy/hiyo/user/profile/sevice/c;-><init>(Lcom/yy/appbase/ui/dialog/q$a;Landroid/app/Activity;Lcom/yy/hiyo/user/base/basic/d;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/q$a;->k(Landroid/content/DialogInterface$OnClickListener;)Lcom/yy/appbase/ui/dialog/q$a;

    new-instance v0, Lcom/yy/hiyo/user/profile/sevice/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/user/profile/sevice/d;-><init>(Lcom/yy/hiyo/user/base/basic/d;)V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/q$a;->i(Landroid/content/DialogInterface$OnClickListener;)Lcom/yy/appbase/ui/dialog/q$a;

    invoke-static {}, Lcom/yy/appbase/data/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/ui/dialog/q$a;->h(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/ui/dialog/q$a;->d()Lcom/yy/appbase/ui/dialog/q;

    move-result-object p1

    const-string v0, "builder.create()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/appbase/ui/dialog/j0;

    const/4 v2, 0x3

    new-instance v3, Lcom/yy/hiyo/user/profile/sevice/ProfileService$b;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/user/profile/sevice/ProfileService$b;-><init>(Lcom/yy/hiyo/user/base/basic/d;)V

    invoke-direct {v1, v0, v2, v3}, Lcom/yy/appbase/ui/dialog/j0;-><init>(Landroid/content/Context;ILcom/yy/appbase/ui/dialog/j0$a;)V

    invoke-static {}, Lcom/yy/appbase/data/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/ui/dialog/j0;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/ui/dialog/j0;->e()Landroid/widget/DatePicker;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/widget/DatePicker;->setMaxDate(J)V

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->show()V

    :goto_0
    return-void
.end method

.method public YL(J)Lcom/yy/hiyo/user/base/moduledata/UserProfileData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->c:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    invoke-direct {p2}, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;-><init>()V

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast p2, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public Yt(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->album:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/r;->P(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->YL(J)Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->getAlbumList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public bg(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->f(J)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->h(J)V

    :cond_0
    return-void
.end method

.method public f(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/user/profile/sevice/request/RequestType;->ALBUM:Lcom/yy/hiyo/user/profile/sevice/request/RequestType;

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->i(JLcom/yy/hiyo/user/profile/sevice/request/RequestType;)Lcom/yy/hiyo/user/profile/sevice/request/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->n(Lcom/yy/hiyo/user/profile/sevice/request/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public h(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/user/profile/sevice/request/RequestType;->POST:Lcom/yy/hiyo/user/profile/sevice/request/RequestType;

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->i(JLcom/yy/hiyo/user/profile/sevice/request/RequestType;)Lcom/yy/hiyo/user/profile/sevice/request/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->n(Lcom/yy/hiyo/user/profile/sevice/request/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/yy/hiyo/user/profile/sevice/ProfileService$notify$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/sevice/ProfileService$notify$1;-><init>(Lcom/yy/hiyo/user/profile/sevice/ProfileService;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public rM(Lcom/yy/hiyo/user/base/basic/e;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/Integer;)Lcom/yy/framework/core/ui/dialog/frame/f;
    .locals 1
    .param p1    # Lcom/yy/hiyo/user/base/basic/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogLinkManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/h;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/edit/h;-><init>(Lcom/yy/hiyo/user/base/basic/e;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/Integer;)V

    return-object v0
.end method
