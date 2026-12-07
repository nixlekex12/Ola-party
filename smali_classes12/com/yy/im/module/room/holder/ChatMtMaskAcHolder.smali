.class public final Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/yy/im/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mvpContext:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder;->Companion:Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/databinding/j;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/im/databinding/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/im/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder;->binding:Lcom/yy/im/databinding/j;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder;->mvpContext:Lcom/yy/hiyo/mvp/base/h;

    invoke-virtual {p1}, Lcom/yy/im/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    new-instance p2, Lcom/yy/im/module/room/holder/w0;

    invoke-direct {p2}, Lcom/yy/im/module/room/holder/w0;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/view/View;)V
    .locals 1

    const-class p0, Lcom/yy/appbase/service/i0;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/i0;

    const-string v0, "1"

    invoke-static {v0}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic s(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder;->_init_$lambda$0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/im/databinding/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder;->binding:Lcom/yy/im/databinding/j;

    return-object v0
.end method

.method public final getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder;->mvpContext:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 1
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
