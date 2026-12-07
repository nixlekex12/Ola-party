.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/x;


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->f:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$mClipBoardManager$2;->INSTANCE:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$mClipBoardManager$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$mClipBoardListener$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$mClipBoardListener$2;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->h:Lkotlin/j;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->KO()V

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->LO()V

    return-void
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->MO(Z)V

    return-void
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->i:Z

    return-void
.end method

.method private final FO(Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "currentGroupId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "contentData"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->d:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->f:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    sget p1, Lcom/yy/appbase/a$d;->p:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->NO(I)V

    return-void
.end method

.method private final GO(Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "currentGroupId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "contentData"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->d:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->f:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    sget p1, Lcom/yy/appbase/a$d;->v0:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->NO(I)V

    return-void
.end method

.method private final HO(Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "currentGroupId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "contentData"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->d:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->f:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    sget p1, Lcom/yy/appbase/a$d;->o:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->NO(I)V

    return-void
.end method

.method private final IO()Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    return-object v0
.end method

.method private final JO()Landroid/content/ClipboardManager;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    return-object v0
.end method

.method private final KO()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->i:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->d:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->h0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$m;)V

    :cond_0
    return-void
.end method

.method private final LO()V
    .locals 0

    return-void
.end method

.method private final MO(Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->i:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->d:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->j0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/y$l;)V

    :cond_0
    return-void
.end method

.method private final NO(I)V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "checkContentSync"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;I)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private final OO(Ljava/lang/String;Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->a:Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v3, "currentGroupId"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-string v3, ""

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->f:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v0, "contentData"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    iput-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->d:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, p0}, Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->a:Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->f:Ljava/lang/String;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->a:Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/x3;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v3, 0xa

    if-ge p2, v3, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->K()Z

    move-result p2

    if-ne p2, v2, :cond_5

    const/4 p2, 0x1

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_7

    :cond_6
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/x3;->setEditBtnVisibility(I)V

    :cond_7
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/x3;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/x3;->setContent(Ljava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->a:Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;

    invoke-virtual {p1, p2, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->PO()V

    return-void
.end method

.method private final PO()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->JO()Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->IO()Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    return-void
.end method

.method private final QO()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->JO()Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->IO()Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Landroid/content/ClipboardManager;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->JO()Landroid/content/ClipboardManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->a:Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->i:Z

    return p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->q:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget v0, p1, Landroid/os/Message;->what:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->b:I

    const v0, 0x7f111b45

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.title_channel_name)"

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->OO(Ljava/lang/String;Landroid/os/Message;)V

    goto :goto_6

    :cond_1
    if-eqz p1, :cond_2

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->w:I

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    iget v0, p1, Landroid/os/Message;->what:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->b:I

    const v0, 0x7f111b47

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.title_channel_notice)"

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->F:I

    if-ne v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->HO(Landroid/os/Message;)V

    goto :goto_6

    :cond_5
    if-eqz p1, :cond_6

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->M:I

    if-ne v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->FO(Landroid/os/Message;)V

    goto :goto_6

    :cond_7
    if-eqz p1, :cond_8

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->u0:I

    if-ne v2, v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->GO(Landroid/os/Message;)V

    :cond_9
    :goto_6
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/notify/a;->I:I

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->f:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->a:Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onBack()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->o(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->a:Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;

    return-void
.end method

.method public onEdit()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->b:I

    sget v1, Lcom/yy/appbase/a$d;->q:I

    if-ne v0, v1, :cond_0

    sget v0, Lcom/yy/appbase/a$d;->o:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/a$d;->w:I

    if-ne v0, v1, :cond_1

    sget v0, Lcom/yy/appbase/a$d;->p:I

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->G1()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->NO(I)V

    :cond_2
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->QO()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->a:Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;

    return-void
.end method
