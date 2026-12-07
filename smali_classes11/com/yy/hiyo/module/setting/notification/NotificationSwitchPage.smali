.class public final Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/module/setting/notification/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/View;

.field private g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private h:Lcom/yy/weight/SwitchButton;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/weight/SwitchButton;

.field private k:Lcom/yy/weight/SwitchButton;

.field private l:Lcom/yy/weight/SwitchButton;

.field private m:Lcom/yy/weight/SwitchButton;

.field private n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private q:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private s:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private final t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/module/setting/notification/a;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/module/setting/notification/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mNotiController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mUICallBacks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->b:Lcom/yy/hiyo/module/setting/notification/a;

    iput-object p3, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    const/16 p1, 0x18

    iput p1, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->t:I

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->Kc()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)Lcom/yy/weight/SwitchButton;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->h:Lcom/yy/weight/SwitchButton;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->cd()V

    return-void
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->dd(Z)V

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->gd()V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->hd()V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->id()V

    return-void
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->kd()V

    return-void
.end method

.method private final Kc()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0984

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "from(mContext).inflate(R\u2026notification_pager, this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->f:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->ad()V

    const v0, 0x7f09193b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.mute_msg_switch)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/SwitchButton;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->h:Lcom/yy/weight/SwitchButton;

    const v0, 0x7f09193c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.mute_msg_text)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090adc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.friend_message_switch)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/SwitchButton;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->j:Lcom/yy/weight/SwitchButton;

    const v0, 0x7f090e7a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.invite_message_switch)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/SwitchButton;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->k:Lcom/yy/weight/SwitchButton;

    const v0, 0x7f090541

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.chat_room_message_switch)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/SwitchButton;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->l:Lcom/yy/weight/SwitchButton;

    const v0, 0x7f0904e7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.channel_im_message_switch)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/SwitchButton;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->m:Lcom/yy/weight/SwitchButton;

    const v0, 0x7f0914b3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.ll_go_system_setting)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914a5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.ll_friends_message)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914c4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.ll_invite_message)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f091481

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.ll_chat_room_message)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->q:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f091480

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.ll_channel_im_message)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914d9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.ll_mute_notification)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->s:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    sget-object v0, Lcom/yy/appbase/push/l;->a:Lcom/yy/appbase/push/l;

    invoke-virtual {v0}, Lcom/yy/appbase/push/l;->n()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f110af7

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "resources.getString(R.st\u2026fication_have_valid_time)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v3, :cond_0

    const-string v3, "noDisturbText"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    sget-object v4, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    iget v6, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->t:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "format(format, *args)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NO_disturb: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/appbase/push/e;->c:Lcom/yy/appbase/push/e;

    invoke-virtual {v3}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", Chat : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/appbase/push/c;->c:Lcom/yy/appbase/push/c;

    invoke-virtual {v3}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " , Invite: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/appbase/push/d;->c:Lcom/yy/appbase/push/d;

    invoke-virtual {v3}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",Channel: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/appbase/push/b;->c:Lcom/yy/appbase/push/b;

    invoke-virtual {v3}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "NotificationSwitchPage"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->ed()V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->s:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_3

    const-string v0, "llMuteNotification"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    const-wide/16 v4, 0x0

    new-instance v6, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$createView$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$createView$1;-><init>(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->h:Lcom/yy/weight/SwitchButton;

    if-nez v0, :cond_4

    const-string v0, "noDisturbSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    new-instance v1, Lcom/yy/hiyo/module/setting/notification/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/notification/b;-><init>(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/SwitchButton;->setOnCheckedChangeListener(Lcom/yy/weight/SwitchButton$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_5

    const-string v0, "llFriendMessage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_1

    :cond_5
    move-object v3, v0

    :goto_1
    const-wide/16 v4, 0x0

    new-instance v6, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$createView$3;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$createView$3;-><init>(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->j:Lcom/yy/weight/SwitchButton;

    if-nez v0, :cond_6

    const-string v0, "friendMsgSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    new-instance v1, Lcom/yy/hiyo/module/setting/notification/c;

    invoke-direct {v1}, Lcom/yy/hiyo/module/setting/notification/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/weight/SwitchButton;->setOnCheckedChangeListener(Lcom/yy/weight/SwitchButton$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_7

    const-string v0, "llInviteMessage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_2

    :cond_7
    move-object v3, v0

    :goto_2
    const-wide/16 v4, 0x0

    new-instance v6, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$createView$5;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$createView$5;-><init>(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->k:Lcom/yy/weight/SwitchButton;

    if-nez v0, :cond_8

    const-string v0, "inviteMsgSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    new-instance v1, Lcom/yy/hiyo/module/setting/notification/d;

    invoke-direct {v1}, Lcom/yy/hiyo/module/setting/notification/d;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/weight/SwitchButton;->setOnCheckedChangeListener(Lcom/yy/weight/SwitchButton$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->q:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_9

    const-string v0, "llChatRoomMessage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_3

    :cond_9
    move-object v3, v0

    :goto_3
    const-wide/16 v4, 0x0

    new-instance v6, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$createView$7;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$createView$7;-><init>(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->l:Lcom/yy/weight/SwitchButton;

    if-nez v0, :cond_a

    const-string v0, "chatRoomMsgSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    new-instance v1, Lcom/yy/hiyo/module/setting/notification/e;

    invoke-direct {v1}, Lcom/yy/hiyo/module/setting/notification/e;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/weight/SwitchButton;->setOnCheckedChangeListener(Lcom/yy/weight/SwitchButton$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_b

    const-string v0, "llChatRoomImMessage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_4

    :cond_b
    move-object v3, v0

    :goto_4
    const-wide/16 v4, 0x0

    new-instance v6, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$createView$9;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$createView$9;-><init>(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->m:Lcom/yy/weight/SwitchButton;

    if-nez v0, :cond_c

    const-string v0, "chatRoomImMsgSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    new-instance v1, Lcom/yy/hiyo/module/setting/notification/f;

    invoke-direct {v1}, Lcom/yy/hiyo/module/setting/notification/f;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/weight/SwitchButton;->setOnCheckedChangeListener(Lcom/yy/weight/SwitchButton$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_d

    const-string v0, "goSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v2, v0

    :goto_5
    new-instance v0, Lcom/yy/hiyo/module/setting/notification/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/setting/notification/g;-><init>(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090bb6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/setting/notification/h;

    invoke-direct {v1}, Lcom/yy/hiyo/module/setting/notification/h;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    sget-object p1, Lcom/yy/appbase/push/l;->a:Lcom/yy/appbase/push/l;

    invoke-virtual {p1}, Lcom/yy/appbase/push/l;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/appbase/push/e;->c:Lcom/yy/appbase/push/e;

    invoke-virtual {p1}, Lcom/yy/appbase/push/d0;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->dd(Z)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->cd()V

    :cond_1
    return-void
.end method

.method private static final Nc(Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    sget-object p0, Lcom/yy/appbase/push/e;->c:Lcom/yy/appbase/push/e;

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->a()Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    sget-object p0, Lcom/yy/appbase/push/c;->c:Lcom/yy/appbase/push/c;

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->d()V

    :cond_0
    return-void
.end method

.method private static final Oc(Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    sget-object p0, Lcom/yy/appbase/push/e;->c:Lcom/yy/appbase/push/e;

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->a()Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    sget-object p0, Lcom/yy/appbase/push/d;->c:Lcom/yy/appbase/push/d;

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->d()V

    :cond_0
    return-void
.end method

.method private static final Sc(Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    sget-object p0, Lcom/yy/appbase/push/e;->c:Lcom/yy/appbase/push/e;

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->a()Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    sget-object p0, Lcom/yy/appbase/push/b;->c:Lcom/yy/appbase/push/b;

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->d()V

    :cond_0
    return-void
.end method

.method private static final Tc(Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    sget-object p0, Lcom/yy/appbase/push/e;->c:Lcom/yy/appbase/push/e;

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->a()Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    sget-object p0, Lcom/yy/appbase/push/a;->c:Lcom/yy/appbase/push/a;

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->d()V

    :cond_0
    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/g;->m:Ljava/lang/String;

    const-string v1, "package"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final Vc(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/im/m;->C:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20026523"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "banner_message_block_list_click"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final Yc(Landroid/content/Context;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    const-string v0, "null cannot be cast to non-null type com.yy.framework.core.ui.dialog.frame.DialogLinkManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final ad()V
    .locals 4

    const v0, 0x7f09239b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.stb_title_bar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const/4 v1, 0x0

    const-string v2, "mStbTitleBar"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x7f110a72

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const v0, 0x7f081395

    new-instance v2, Lcom/yy/hiyo/module/setting/notification/i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/setting/notification/i;-><init>(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bd(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->b:Lcom/yy/hiyo/module/setting/notification/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/module/setting/notification/a;->t()V

    return-void
.end method

.method private final cd()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/e;->c:Lcom/yy/appbase/push/e;

    invoke-virtual {v0}, Lcom/yy/appbase/push/e;->d()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->ed()V

    return-void
.end method

.method private final dd(Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110af6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "resources.getString(R.st\u2026notification_dialog_text)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "format(format, *args)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f11055d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f11115b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$a;

    invoke-direct {v7, p0, p1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$a;-><init>(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;Z)V

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->a:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->Yc(Landroid/content/Context;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final ed()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->od()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->id()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->kd()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->hd()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->gd()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->Tc(Lcom/yy/weight/SwitchButton;ZZ)V

    return-void
.end method

.method private final gd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->m:Lcom/yy/weight/SwitchButton;

    if-nez v0, :cond_0

    const-string v0, "chatRoomImMsgSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/yy/appbase/push/a;->c:Lcom/yy/appbase/push/a;

    invoke-virtual {v1}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->pd(Lcom/yy/weight/SwitchButton;Z)V

    return-void
.end method

.method public static synthetic hc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->Vc(Landroid/view/View;)V

    return-void
.end method

.method private final hd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->l:Lcom/yy/weight/SwitchButton;

    if-nez v0, :cond_0

    const-string v0, "chatRoomMsgSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/yy/appbase/push/b;->c:Lcom/yy/appbase/push/b;

    invoke-virtual {v1}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->pd(Lcom/yy/weight/SwitchButton;Z)V

    return-void
.end method

.method private final id()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->j:Lcom/yy/weight/SwitchButton;

    if-nez v0, :cond_0

    const-string v0, "friendMsgSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/yy/appbase/push/c;->c:Lcom/yy/appbase/push/c;

    invoke-virtual {v1}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->pd(Lcom/yy/weight/SwitchButton;Z)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->Mc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;Lcom/yy/weight/SwitchButton;ZZ)V

    return-void
.end method

.method private final kd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->k:Lcom/yy/weight/SwitchButton;

    if-nez v0, :cond_0

    const-string v0, "inviteMsgSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/yy/appbase/push/d;->c:Lcom/yy/appbase/push/d;

    invoke-virtual {v1}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->pd(Lcom/yy/weight/SwitchButton;Z)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->Sc(Lcom/yy/weight/SwitchButton;ZZ)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->Oc(Lcom/yy/weight/SwitchButton;ZZ)V

    return-void
.end method

.method private final od()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->h:Lcom/yy/weight/SwitchButton;

    if-nez v0, :cond_0

    const-string v0, "noDisturbSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/yy/appbase/push/e;->c:Lcom/yy/appbase/push/e;

    invoke-virtual {v1}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->pd(Lcom/yy/weight/SwitchButton;Z)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->Uc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;Landroid/view/View;)V

    return-void
.end method

.method private final pd(Lcom/yy/weight/SwitchButton;Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$b;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$b;-><init>(ZLcom/yy/weight/SwitchButton;)V

    const-wide/16 p1, 0x0

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->bd(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->Nc(Lcom/yy/weight/SwitchButton;ZZ)V

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;Landroid/content/Context;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->Yc(Landroid/content/Context;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final getMDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setMDialogLinkManager(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method
