.class public final Lcom/yy/hiyo/matchlist/h;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/matchlist/h$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/matchlist/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/matchlist/MatchListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/matchlist/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlist/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/matchlist/h;->b:Lcom/yy/hiyo/matchlist/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final uO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchListController"

    const-string v2, "onBackWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Md()V

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/a$o;->a:I

    const-string v1, "mContext"

    const/4 v2, 0x0

    const-string v3, "MatchListController"

    const/4 v4, 0x1

    if-ne p1, v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "OPEN_SOUL_PAGE"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/matchlist/MatchListWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0, v4}, Lcom/yy/hiyo/matchlist/MatchListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/matchlist/h;I)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-virtual {p1, v0, v4}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    if-eqz p1, :cond_5

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Kd()V

    goto :goto_1

    :cond_1
    sget v0, Lcom/yy/appbase/a$o;->b:I

    if-ne p1, v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "OPEN_NEARBY_PAGE"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/matchlist/MatchListWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, v1}, Lcom/yy/hiyo/matchlist/MatchListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/matchlist/h;I)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    :cond_2
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-virtual {p1, v0, v4}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_3
    sget v0, Lcom/yy/appbase/a$o;->c:I

    if-ne p1, v0, :cond_5

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "OPEN_MASK_PAGE"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    if-nez p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/matchlist/MatchListWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, v1}, Lcom/yy/hiyo/matchlist/MatchListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/matchlist/h;I)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    :cond_4
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-virtual {p1, v0, v4}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public onBack()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/h;->uO()V

    return-void
.end method

.method public onWindowBackKeyEvent()Z
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchListController"

    const-string v2, "onWindowBackKeyEvent"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/h;->uO()V

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->zd()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->yd()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    return-void
.end method

.method public final tO(JIZ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/h;->uO()V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "target_uid"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "im_page_match_source"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const-string p2, "mt_profile_card"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "mt_vip_match_user"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
