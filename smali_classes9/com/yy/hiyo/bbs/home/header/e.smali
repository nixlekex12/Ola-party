.class public final Lcom/yy/hiyo/bbs/home/header/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/home/header/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/home/header/e;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/home/header/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/home/header/e;->a:Lcom/yy/hiyo/bbs/home/header/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Lcom/yy/yylite/commonbase/hiido/a;
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20042169"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain().eventId(\"20042169\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/yy/hiyo/bbs/home/header/e;Lcom/yy/hiyo/bbs/home/bean/b;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/home/header/e;->b(Lcom/yy/hiyo/bbs/home/bean/b;I)V

    return-void
.end method

.method private final e()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/header/e;->a()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "follow_into_room_avatar_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "group_type"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/bbs/home/bean/b;I)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/bbs/home/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->a()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "4"

    invoke-direct {v0, v2, v3, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->a()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->isRadio()Z

    move-result v2

    const-string v3, "follow_uid"

    const/16 v4, 0x49

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v5, Lcom/yy/appbase/a$d;->f:I

    iput v5, v2, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->a()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/yy/hiyo/channel/base/EnterParam;->enterUid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v3, p1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput v4, v5, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    iput-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->a()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/channel/base/EnterParam$b;->y0(J)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/yy/hiyo/channel/base/EnterParam;->enterUid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :goto_0
    if-ne p2, v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/header/e;->e()V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p2

    const/16 v0, 0xe

    const-string v2, "im_page_source"

    const-string v3, "target_uid"

    if-eqz p2, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v4, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v4, p2, Landroid/os/Message;->what:I

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v5

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "im_panel_type"

    invoke-virtual {v4, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "FollowOnlineRoute"

    const-string v4, "click to im default"

    invoke-static {v1, v4, p2}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v1, p2, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :goto_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void
.end method

.method public final d(Lcom/yy/hiyo/bbs/home/bean/b;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/bbs/home/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->a()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v2, "4"

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->a()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->isRadio()Z

    move-result v1

    const-string v2, "follow_uid"

    const/16 v3, 0x49

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v4, Lcom/yy/appbase/a$d;->f:I

    iput v4, v1, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->a()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/yy/hiyo/channel/base/EnterParam;->enterUid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->a()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->y0(J)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/yy/hiyo/channel/base/EnterParam;->enterUid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0xe

    const-string v2, "im_page_source"

    const-string v3, "target_uid"

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v4, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v4, v0, Landroid/os/Message;->what:I

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v5

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    const-string v3, "im_panel_type"

    invoke-virtual {v4, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "FollowOnlineRoute"

    const-string v5, "click to im default"

    invoke-static {v4, v5, v0}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v4, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v4, v0, Landroid/os/Message;->what:I

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v5

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :goto_0
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
