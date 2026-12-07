.class public final Lcom/yy/hiyo/channel/component/setting/controller/s;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/controller/s$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/component/setting/controller/s$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/base/service/y$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/controller/s;->g:Lcom/yy/hiyo/channel/component/setting/controller/s$a;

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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->c:Ljava/lang/String;

    return-void
.end method

.method private final AO()Lcom/yy/hiyo/channel/base/service/y$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->f:Lcom/yy/hiyo/channel/base/service/y$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/s$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/s$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/s;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->f:Lcom/yy/hiyo/channel/base/service/y$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/s;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/s;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/s;)Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;

    return-object p0
.end method


# virtual methods
.method public G1()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getUserRole(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "30011901"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "black_list_enter_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->c:Ljava/lang/String;

    const-string v3, "room_id"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "user_role"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->m:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/hiyo/channel/b;->j:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    const-string v4, "mvpContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p0, p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/channel/component/setting/callback/h;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v2, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_2
    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->c:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->c:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/s;->AO()Lcom/yy/hiyo/channel/base/service/y$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->b(Lcom/yy/hiyo/channel/base/service/y$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/s$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/s$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/s;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->l(Lcom/yy/hiyo/channel/base/service/y$c;Z)V

    :cond_3
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->f:Lcom/yy/hiyo/channel/base/service/y$b;

    return-void
.end method

.method public rz(Z)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "group_ban_creat_voice"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "2"

    :goto_0
    const-string v2, "create_goup_voice_switch"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->c:Ljava/lang/String;

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/s$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/s$d;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/s;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->S(ZLcom/yy/hiyo/channel/base/service/y$l;)V

    :cond_1
    return-void
.end method

.method public sB()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->n:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/s;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method
