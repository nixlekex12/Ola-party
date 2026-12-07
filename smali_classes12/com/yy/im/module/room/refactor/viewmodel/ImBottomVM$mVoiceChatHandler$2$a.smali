.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/offlinevoice/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2;->invoke()Lcom/yy/hiyo/voice/base/offlinevoice/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kc(Ljava/lang/String;JLcom/yy/hiyo/voice/base/offlinevoice/c;)Lcom/yy/hiyo/voice/base/offlinevoice/d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/voice/base/offlinevoice/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->gf(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Ljava/lang/String;JLcom/yy/hiyo/voice/base/offlinevoice/c;)Lcom/yy/hiyo/voice/base/offlinevoice/d;

    move-result-object p1

    return-object p1
.end method

.method public getRecordIconRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->getRecordIconRect()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    return-object v0
.end method

.method public k7()Z
    .locals 3

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->A()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1112ca

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111665

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_1
    return v2
.end method

.method public q0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->If()V

    return-void
.end method
