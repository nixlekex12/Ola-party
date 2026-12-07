.class public final Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Lcom/yy/hiyo/me/appshare/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/me/drawer/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:J

.field private h:Lcom/yy/hiyo/me/appshare/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/channel/base/bean/d2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->l:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1"

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->d:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$b;-><init>(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->i:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$b;

    new-instance v1, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$shareGift$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$shareGift$2;-><init>(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->j:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/me/appshare/a$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/yy/hiyo/me/appshare/a$a;-><init>(ZZJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    const-string v3, "entrance_open"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/me/appshare/a$a;->i(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    const-string v3, "red_point"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/me/appshare/a$a;->h(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    const-string v3, "incr_diamond"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/me/appshare/a$a;->f(J)V

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    const-string v3, "diamond_amount"

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/me/appshare/a$a;->g(J)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    new-instance v0, Lcom/yy/hiyo/me/drawer/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/me/drawer/d;-><init>(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->k:Landroidx/lifecycle/u;

    return-void
.end method

.method private final A()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->g:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_2

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/l;

    if-eqz v0, :cond_1

    sget-object v3, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_USER_CENTER:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$d;

    invoke-direct {v4, p0, v1, v2}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$d;-><init>(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;J)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/l;->Zy(JILcom/yy/appbase/callback/b;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/l;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/l;->Ww()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->k:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_3
    return-void
.end method

.method private final B()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->a:Z

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->o()Lcom/yy/hiyo/me/appshare/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$e;-><init>(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/appshare/a;->d(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final C()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DrawerEntryHandler"

    const-string v2, "requestDataCenter"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/anchor/api/broker2/GetEntranceConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/anchor/api/broker2/GetEntranceConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/anchor/api/broker2/GetEntranceConfigReq$Builder;->build()Lnet/ihago/anchor/api/broker2/GetEntranceConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$f;-><init>(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final D(Lcom/yy/hiyo/me/drawer/r;)V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/privilegemall/GetEntranceConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/privilegemall/GetEntranceConfigReq$Builder;->build()Lnet/ihago/money/api/privilegemall/GetEntranceConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$g;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$g;-><init>(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;Lcom/yy/hiyo/me/drawer/r;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final E()V
    .locals 11

    new-instance v10, Lcom/yy/hiyo/me/appshare/a$a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/me/appshare/a$a;-><init>(ZZJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "entrance_open"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/yy/hiyo/me/appshare/a$a;->i(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v1

    const-string v3, "red_point"

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/appshare/a$a;->h(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v1

    const-string v3, "incr_diamond"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/yy/hiyo/me/appshare/a$a;->f(J)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v1

    const-string v3, "diamond_amount"

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/me/appshare/a$a;->g(J)V

    iput-boolean v2, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->a:Z

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->H()V

    return-void
.end method

.method private final H()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/appshare/a$a;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/me/appshare/a$a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/appshare/a$a;->e()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1115b5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_drawer_new)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "3"

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->c:Lcom/yy/hiyo/me/drawer/n;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/me/appshare/a$a;->c()Z

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/me/drawer/n;->c7(Ljava/lang/CharSequence;Z)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/appshare/a$a;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023807"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "earn_diamond_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->d:Ljava/lang/String;

    const-string v2, "earn_diamond_status"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    return-void
.end method

.method private final I(Lcom/yy/hiyo/me/appshare/a$a;)V
    .locals 4

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/me/appshare/a$a;->e()Z

    move-result v1

    const-string v2, "red_point"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/me/appshare/a$a;->a()J

    move-result-wide v1

    const-string v3, "incr_diamond"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/me/appshare/a$a;->d()I

    move-result v1

    const-string v2, "app_share_version"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/me/appshare/a$a;->c()Z

    move-result v1

    const-string v2, "entrance_open"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/me/appshare/a$a;->b()J

    move-result-wide v1

    const-string p1, "diamond_amount"

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->H()V

    return-void
.end method

.method private final J()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoReq$Builder;->build()Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$h;-><init>(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final K(Lcom/yy/hiyo/me/drawer/r;)V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/r;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_privilege_mall_had"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_privilege_mall_icon"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/r;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_privilege_mall_text"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/r;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_privilege_mall_url"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/r;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final L(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;Lcom/yy/hiyo/channel/base/bean/d2;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->A()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;Lcom/yy/hiyo/channel/base/bean/d2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->L(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;Lcom/yy/hiyo/channel/base/bean/d2;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->j(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)Lcom/yy/hiyo/me/drawer/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->c:Lcom/yy/hiyo/me/drawer/n;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->y()V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->f:Z

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->g:J

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;Lcom/yy/hiyo/me/appshare/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->I(Lcom/yy/hiyo/me/appshare/a$a;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;Lcom/yy/hiyo/me/drawer/r;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->K(Lcom/yy/hiyo/me/drawer/r;)V

    return-void
.end method

.method private final i()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/g;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/g;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/me/drawer/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/me/drawer/c;-><init>(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/g;->UD(Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private static final j(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->c:Lcom/yy/hiyo/me/drawer/n;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    invoke-interface {p0, p1}, Lcom/yy/hiyo/me/drawer/n;->P6(Z)V

    :cond_1
    return-void
.end method

.method private final k(Lcom/yy/appbase/unifyconfig/BssCode;)V
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v2

    aput-object p1, v1, v3

    const-string p1, "DrawerEntryHandler"

    const-string v2, "checkDrawerEntrance config == null: %b, baseCode = %s"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/yy/appbase/unifyconfig/config/x3;

    if-eqz p1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/x3;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->t(Lcom/yy/appbase/unifyconfig/config/x3;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->c:Lcom/yy/hiyo/me/drawer/n;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/x3;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-interface {p1, v0}, Lcom/yy/hiyo/me/drawer/n;->J2(Z)V

    :cond_2
    return-void
.end method

.method private final l()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->FEEDBACK_ENTRY_SWITCH:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    invoke-direct {p0, v1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->k(Lcom/yy/appbase/unifyconfig/BssCode;)V

    return-void
.end method

.method private final m()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/wallet/base/p;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/p;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/p;->U(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/base/p$a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;->e(JZ)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->c:Lcom/yy/hiyo/me/drawer/n;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/me/drawer/n;->Aa()V

    :cond_1
    return-void
.end method

.method private final n()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "DrawerEntryHandler"

    const-string v1, "checkPrivilegeMall uid: %d"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    const-string v1, "key_privilege_mall_had"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->p()Lcom/yy/hiyo/me/drawer/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->c:Lcom/yy/hiyo/me/drawer/n;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/yy/hiyo/me/drawer/n;->N2(Lcom/yy/hiyo/me/drawer/r;)V

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->D(Lcom/yy/hiyo/me/drawer/r;)V

    return-void
.end method

.method private final o()Lcom/yy/hiyo/me/appshare/a;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->b:Lcom/yy/hiyo/me/appshare/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/me/appshare/a;

    invoke-direct {v0}, Lcom/yy/hiyo/me/appshare/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->b:Lcom/yy/hiyo/me/appshare/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->b:Lcom/yy/hiyo/me/appshare/a;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.me.appshare.AppShareDataModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final p()Lcom/yy/hiyo/me/drawer/r;
    .locals 8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_privilege_mall_had"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key_privilege_mall_icon"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "key_privilege_mall_text"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "key_privilege_mall_url"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/me/drawer/r;

    const-string v4, "icon"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "text"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "jumpUri"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v5, v0}, Lcom/yy/hiyo/me/drawer/r;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final q()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "23432fhuhfi2u327382h3h3r4t5y6u7a"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, "code"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final s()Lcom/yy/hiyo/me/drawer/ShareGiftModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/ShareGiftModel;

    return-object v0
.end method

.method private final t(Lcom/yy/appbase/unifyconfig/config/x3;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->c:Lcom/yy/hiyo/me/drawer/n;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/unifyconfig/config/x3;->b(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/me/drawer/n;->J2(Z)V

    :cond_0
    return-void
.end method

.method private final y()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/l;->Ww()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->k:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private final z()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/usercard/GetEntranceConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/usercard/GetEntranceConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/usercard/GetEntranceConfigReq$Builder;->build()Lnet/ihago/money/api/usercard/GetEntranceConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$c;-><init>(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final F(Lcom/yy/hiyo/me/drawer/n;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/me/drawer/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->c:Lcom/yy/hiyo/me/drawer/n;

    return-void
.end method

.method public final G()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->s()Lcom/yy/hiyo/me/drawer/ShareGiftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->r()V

    return-void
.end method

.method public le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/unifyconfig/config/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "DrawerEntryHandler"

    const-string v2, "checkDrawerEntrance onUpdateConfig config == null: %b"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/yy/appbase/unifyconfig/config/x3;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/x3;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->t(Lcom/yy/appbase/unifyconfig/config/x3;)V

    :cond_1
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final u()V
    .locals 4

    const-string v0, "1"

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/appshare/a$a;->h(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/me/appshare/a$a;->f(J)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/me/appshare/a$a;->e()Z

    move-result v1

    const-string v2, "red_point"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/me/appshare/a$a;->a()J

    move-result-wide v1

    const-string v3, "incr_diamond"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->a:Z

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->H()V

    return-void
.end method

.method public final v()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->s()Lcom/yy/hiyo/me/drawer/ShareGiftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->m()V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->E()V

    return-void
.end method

.method public final w()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->s()Lcom/yy/hiyo/me/drawer/ShareGiftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->j()V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->A()V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->z()V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->H()V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->B()V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->l()V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->m()V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->i()V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->n()V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->J()V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->C()V

    return-void
.end method

.method public final x(Lcom/yy/hiyo/me/drawer/j;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/me/drawer/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entranceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->s()Lcom/yy/hiyo/me/drawer/ShareGiftModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->k(Lcom/yy/hiyo/me/drawer/j;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->s()Lcom/yy/hiyo/me/drawer/ShareGiftModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->l(Lcom/yy/hiyo/me/drawer/j;)V

    :goto_0
    return-void
.end method
