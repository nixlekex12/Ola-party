.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Z

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->h:Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->gf()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cf(Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->f:Z

    return p0
.end method

.method public static final synthetic df(Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->hf()Z

    move-result p0

    return p0
.end method

.method public static final synthetic ef(Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->f:Z

    return-void
.end method

.method public static final synthetic ff(Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->g:I

    return-void
.end method

.method private final gf()Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v2}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f110caf

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {v2, v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    return-object v2
.end method

.method private final hf()Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object v0

    const-string v1, "from(mContext)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/core/app/u0;->a()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "areNotificationsEnabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "IMViewModel"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public if(Lcom/yy/im/chatim/IMContext;)V
    .locals 2
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->f:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;Lcom/yy/im/chatim/IMContext;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->sf(Lcom/yy/im/chatim/d;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/hiyo/im/q;->f:I

    if-ne p1, v0, :cond_1

    iget p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->g:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->g:I

    iget-boolean v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->f:Z

    if-nez v1, :cond_1

    const/4 v1, 0x4

    if-lt p1, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->hf()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->gf()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->f:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    new-instance v1, Lcom/yy/im/model/a;

    invoke-direct {v1, p1}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    const/4 p1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v2, v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Lcom/yy/im/model/a;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->if(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method
